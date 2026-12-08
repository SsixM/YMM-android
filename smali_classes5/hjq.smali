.class public final Lhjq;
.super Lgum;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/String;

.field public final c:Lds4;

.field public final d:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;ZI)V
    .locals 1

    iput p3, p0, Lhjq;->a:I

    const v0, 0x21c05170

    neg-int v0, v0

    add-int/lit8 v0, v0, 0x63

    const-string v0, "name == null"

    packed-switch p3, :pswitch_data_0

    sget-object p3, Lds4;->b:Lds4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object p1, p0, Lhjq;->b:Ljava/lang/String;

    iput-object p3, p0, Lhjq;->c:Lds4;

    iput-boolean p2, p0, Lhjq;->d:Z

    return-void

    :pswitch_0
    sget-object p3, Lds4;->b:Lds4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object p1, p0, Lhjq;->b:Ljava/lang/String;

    iput-object p3, p0, Lhjq;->c:Lds4;

    iput-boolean p2, p0, Lhjq;->d:Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final e(Lzqx;Ljava/lang/Object;)V
    .locals 3

    iget v0, p0, Lhjq;->a:I

    iget-boolean v1, p0, Lhjq;->d:Z

    iget-object v2, p0, Lhjq;->b:Ljava/lang/String;

    iget-object p0, p0, Lhjq;->c:Lds4;

    packed-switch v0, :pswitch_data_0

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p1, v2, p0, v1}, Lzqx;->c(Ljava/lang/String;Ljava/lang/String;Z)V

    :goto_0
    return-void

    :pswitch_0
    if-nez p2, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {p1, v2, p0, v1}, Lzqx;->a(Ljava/lang/String;Ljava/lang/String;Z)V

    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
