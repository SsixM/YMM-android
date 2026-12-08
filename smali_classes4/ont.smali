.class public final synthetic Lont;
.super Ljava/lang/Object;

# interfaces
.implements Ld4l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcpt;


# direct methods
.method public synthetic constructor <init>(Lcpt;I)V
    .locals 0

    iput p2, p0, Lont;->a:I

    iput-object p1, p0, Lont;->b:Lcpt;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final c()Ljava/util/Locale;
    .locals 1

    iget v0, p0, Lont;->a:I

    iget-object p0, p0, Lont;->b:Lcpt;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lcpt;->d()Ljava/util/Locale;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0}, Lcpt;->d()Ljava/util/Locale;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
