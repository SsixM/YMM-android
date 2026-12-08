.class public final synthetic Lyrm;
.super Ljava/lang/Object;

# interfaces
.implements Lpsm;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;I)V
    .locals 0

    iput p2, p0, Lyrm;->a:I

    iput-object p1, p0, Lyrm;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final u(Landroidx/media3/session/j;Lvom;I)Ljava/lang/Object;
    .locals 2

    iget p3, p0, Lyrm;->a:I

    iget-object p0, p0, Lyrm;->b:Ljava/lang/String;

    check-cast p1, Lclm;

    packed-switch p3, :pswitch_data_0

    iget-object p3, p1, Lclm;->H:Lokm;

    iget-object v0, p1, Lclm;->G:Lskm;

    invoke-virtual {p1, p2}, Landroidx/media3/session/j;->z(Lvom;)Lvom;

    move-result-object v1

    invoke-virtual {p3, v0, v1, p0}, Lokm;->e(Lskm;Lvom;Ljava/lang/String;)Lu9i;

    move-result-object p0

    new-instance p3, Lblm;

    const/4 v0, 0x0

    invoke-direct {p3, p1, p0, p2, v0}, Lblm;-><init>(Lclm;Lu9i;Lvom;I)V

    const/16 p2, 0x1c44

    shl-int/lit8 p2, p2, 0x48

    new-instance p2, Lalm;

    invoke-direct {p2, p1, v0}, Lalm;-><init>(Lclm;I)V

    invoke-virtual {p0, p3, p2}, Lu9i;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-object p0

    :pswitch_0
    invoke-virtual {p1, p2, p0}, Lclm;->M(Lvom;Ljava/lang/String;)Lu9i;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
