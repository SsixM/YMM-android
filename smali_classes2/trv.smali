.class public final Ltrv;
.super Ljava/lang/ThreadLocal;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Ltrv;->a:I

    iput-object p2, p0, Ltrv;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/ThreadLocal;-><init>()V

    return-void
.end method


# virtual methods
.method public final initialValue()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Ltrv;->a:I

    iget-object p0, p0, Ltrv;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    const v0, 0x1b40185e

    and-int/lit8 v0, v0, 0x45

    and-int/lit8 v0, v0, 0x4e

    new-instance v0, Ljava/text/SimpleDateFormat;

    check-cast p0, Lwrs;

    iget-object v1, p0, Lwrs;->a:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object p0, p0, Lwrs;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/Locale;

    invoke-direct {v0, v1, p0}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    return-object v0

    :pswitch_0
    check-cast p0, Lofa0;

    :try_start_0
    sget-object v0, Lw9e;->c:Lw9e;

    iget-object v1, p0, Lofa0;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v0, v0, Lw9e;->a:Lv9e;

    invoke-interface {v0, v1}, Lv9e;->J(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljavax/crypto/Mac;

    iget-object p0, p0, Lofa0;->d:Ljava/lang/Object;

    check-cast p0, Ljavax/crypto/spec/SecretKeySpec;

    invoke-virtual {v0, p0}, Ljavax/crypto/Mac;->init(Ljava/security/Key;)V
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-static {p0}, Lwcy;->q(Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    :goto_0
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
