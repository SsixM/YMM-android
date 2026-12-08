.class public final Lbix;
.super Ljava/lang/Object;

# interfaces
.implements Lwel;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ld45;


# direct methods
.method public synthetic constructor <init>(Ld45;I)V
    .locals 0

    iput p2, p0, Lbix;->a:I

    iput-object p1, p0, Lbix;->b:Ld45;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onResult(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Lbix;->a:I

    iget-object p0, p0, Lbix;->b:Ld45;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0}, Ld45;->y()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lxxx;->b:Lrxx;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x42a92687

    mul-int/lit8 v0, v0, 0x5

    mul-int/lit16 v0, v0, 0x7b48

    and-int/lit8 v0, v0, 0x4b

    new-instance v0, Lsxx;

    invoke-direct {v0, p1}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {p0, v0}, Ld45;->resumeWith(Ljava/lang/Object;)V

    :cond_0
    return-void

    :pswitch_0
    invoke-virtual {p0}, Ld45;->y()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lxxx;->b:Lrxx;

    invoke-virtual {p0, p1}, Ld45;->resumeWith(Ljava/lang/Object;)V

    :cond_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
