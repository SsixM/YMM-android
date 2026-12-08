.class public final synthetic La1f;
.super Ljava/lang/Object;

# interfaces
.implements Lsrk;
.implements Lrrk;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Li1f;


# direct methods
.method public synthetic constructor <init>(Li1f;I)V
    .locals 0

    iput p2, p0, La1f;->a:I

    iput-object p1, p0, La1f;->b:Li1f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public d(Ljava/lang/Object;Lzvf;)V
    .locals 1

    check-cast p1, Lfas;

    iget-object p0, p0, La1f;->b:Li1f;

    iget-object p0, p0, Li1f;->g:Li1f;

    const v0, 0x48202af6

    or-int/lit8 v0, v0, 0x70

    const/4 v0, 0x2

    new-instance v0, Leas;

    invoke-direct {v0, p2}, Leas;-><init>(Lzvf;)V

    invoke-interface {p1, p0, v0}, Lfas;->R(Lias;Leas;)V

    return-void
.end method

.method public invoke(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, La1f;->a:I

    iget-object p0, p0, La1f;->b:Li1f;

    check-cast p1, Lfas;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Li1f;->O:Ldas;

    invoke-interface {p1, p0}, Lfas;->Z(Ldas;)V

    return-void

    :pswitch_0
    iget-object p0, p0, Li1f;->Q:Lhlm;

    invoke-interface {p1, p0}, Lfas;->y(Lhlm;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method
