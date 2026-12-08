.class public final La8e;
.super Ljava/lang/Object;

# interfaces
.implements Lohg;


# instance fields
.field public final synthetic a:I

.field public final b:Lh2f;


# direct methods
.method public constructor <init>(Lh2f;I)V
    .locals 0

    iput p2, p0, La8e;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch p2, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La8e;->b:Lh2f;

    return-void

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La8e;->b:Lh2f;

    return-void

    :pswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La8e;->b:Lh2f;

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final a(Lo540;Ljava/lang/String;Lbw10;)Ljava/lang/Boolean;
    .locals 1

    iget v0, p0, La8e;->a:I

    iget-object p0, p0, La8e;->b:Lh2f;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p3}, Lh2f;->d(Lbw10;)Lqj00;

    move-result-object p0

    if-eqz p0, :cond_0

    new-instance p1, Lz7e;

    const/4 p3, 0x1

    invoke-direct {p1, p0, p3}, Lz7e;-><init>(Lqj00;I)V

    invoke-virtual {p1, p2}, Lz7e;->c0(Ljava/lang/String;)Lt15;

    move-result-object p0

    invoke-virtual {p0}, Lt15;->a()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Lcom/yandex/music/shared/player/storage/StorageUnavailableException;

    invoke-direct {p0}, Lcom/yandex/music/shared/player/storage/StorageUnavailableException;-><init>()V

    throw p0

    :pswitch_0
    invoke-virtual {p0, p3}, Lh2f;->d(Lbw10;)Lqj00;

    move-result-object p1

    if-eqz p1, :cond_1

    const/16 p3, 0xe

    const/4 v0, 0x0

    invoke-static {p0, p1, v0, v0, p3}, Lh2f;->c(Lh2f;Lqj00;Lz1y;Lsd7;I)Ldz4;

    move-result-object p0

    new-instance p3, Lz7e;

    invoke-direct {p3, p1, p0}, Lz7e;-><init>(Lqj00;Ldz4;)V

    :try_start_0
    invoke-static {p2}, Lf1s;->s0(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p3, p0}, Ln99;->h0(Lz7e;Landroid/net/Uri;)Liuh;

    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    instance-of p0, p0, Lguh;

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    goto :goto_0

    :catch_0
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :goto_0
    return-object p0

    :cond_1
    new-instance p0, Lcom/yandex/music/shared/player/storage/StorageUnavailableException;

    invoke-direct {p0}, Lcom/yandex/music/shared/player/storage/StorageUnavailableException;-><init>()V

    throw p0

    :pswitch_1
    invoke-virtual {p0, p3}, Lh2f;->d(Lbw10;)Lqj00;

    move-result-object p0

    if-eqz p0, :cond_2

    const p1, 0x48202af6

    or-int/lit8 p1, p1, 0x70

    const/16 p1, 0x201b

    new-instance p1, Lz7e;

    const/4 p3, 0x0

    invoke-direct {p1, p0, p3}, Lz7e;-><init>(Lqj00;I)V

    invoke-static {p2}, Lj99;->F(Ljava/lang/String;)Ll240;

    move-result-object p0

    invoke-virtual {p0}, Ll240;->a0()Landroid/net/Uri;

    move-result-object p0

    invoke-virtual {p1, p0}, Lz7e;->b0(Landroid/net/Uri;)Lt15;

    move-result-object p0

    invoke-virtual {p0}, Lt15;->a()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_2
    new-instance p0, Lcom/yandex/music/shared/player/storage/StorageUnavailableException;

    invoke-direct {p0}, Lcom/yandex/music/shared/player/storage/StorageUnavailableException;-><init>()V

    throw p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, La8e;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lo540;

    check-cast p2, Ljava/lang/String;

    check-cast p3, Lbw10;

    invoke-virtual {p0, p1, p2, p3}, La8e;->a(Lo540;Ljava/lang/String;Lbw10;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lo540;

    check-cast p2, Ljava/lang/String;

    check-cast p3, Lbw10;

    invoke-virtual {p0, p1, p2, p3}, La8e;->a(Lo540;Ljava/lang/String;Lbw10;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Lo540;

    check-cast p2, Ljava/lang/String;

    check-cast p3, Lbw10;

    invoke-virtual {p0, p1, p2, p3}, La8e;->a(Lo540;Ljava/lang/String;Lbw10;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
