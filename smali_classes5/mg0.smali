.class public final Lmg0;
.super Ljava/lang/Object;

# interfaces
.implements Ldwa;


# instance fields
.field public final a:Lfsn;

.field public final b:La7l;

.field public final c:Lj8a;

.field public final d:Llpm;

.field public final e:Ljava/util/Set;


# direct methods
.method public constructor <init>(Lfsn;Le7w;Lj8a;Llpm;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmg0;->a:Lfsn;

    iput-object p2, p0, Lmg0;->b:La7l;

    iput-object p3, p0, Lmg0;->c:Lj8a;

    iput-object p4, p0, Lmg0;->d:Llpm;

    new-instance p1, Lgwa;

    const/16 p2, 0x71de

    add-int/lit8 p2, p2, 0x4d

    const-string p2, "open_downloaded_file"

    invoke-direct {p1, p2}, Lgwa;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lumz;->b(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p1

    iput-object p1, p0, Lmg0;->e:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Set;
    .locals 0

    iget-object p0, p0, Lmg0;->e:Ljava/util/Set;

    return-object p0
.end method

.method public final b(Lvva;)V
    .locals 6

    iget-object v0, p1, Lvva;->a:Ljava/lang/String;

    const-string v1, "open_downloaded_file"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_3

    :cond_0
    iget-object p1, p1, Lvva;->b:Ljwa;

    iget-object v0, p0, Lmg0;->a:Lfsn;

    sget-object v1, Lru/yandex/alice/protos/endpoint/capabilities/quark/file/download/TAliceFileDownloadCapability$TOpenDownloadedFileDirective;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    instance-of v2, p1, Liwa;

    if-eqz v2, :cond_3

    check-cast p1, Liwa;

    iget-object p1, p1, Liwa;->a:Ljava/lang/String;

    const-class v1, Lru/yandex/alice/protos/endpoint/capabilities/quark/file/download/TAliceFileDownloadCapability$TOpenDownloadedFileDirective;

    invoke-virtual {v0, v1, p1}, Lfsn;->a(Ljava/lang/Class;Ljava/lang/String;)Lwxx;

    move-result-object p1

    instance-of v0, p1, Luxx;

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    instance-of v0, p1, Ltxx;

    if-eqz v0, :cond_2

    check-cast p1, Ltxx;

    iget-object p1, p1, Ltxx;->a:Ljava/lang/Object;

    check-cast p1, Lfej;

    new-instance v0, Lrv9;

    iget-object p1, p1, Lbli;->a:Ljava/lang/String;

    invoke-direct {v0, p1}, Lrv9;-><init>(Ljava/lang/String;)V

    new-instance p1, Ltxx;

    invoke-direct {p1, v0}, Ltxx;-><init>(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {}, Lsej;->d()V

    return-void

    :cond_3
    instance-of v0, p1, Lhwa;

    if-eqz v0, :cond_e

    check-cast p1, Lhwa;

    iget-object p1, p1, Lhwa;->a:[B

    invoke-static {v1, p1}, Lhns;->w(Lcom/squareup/wire/ProtoAdapter;[B)Lwxx;

    move-result-object p1

    instance-of v0, p1, Luxx;

    if-eqz v0, :cond_4

    goto :goto_0

    :cond_4
    instance-of v0, p1, Ltxx;

    if-eqz v0, :cond_d

    check-cast p1, Ltxx;

    iget-object p1, p1, Ltxx;->a:Ljava/lang/Object;

    check-cast p1, Lc5w;

    new-instance v0, Lrv9;

    iget-object p1, p1, Lc5w;->a:Ljava/lang/String;

    invoke-direct {v0, p1}, Lrv9;-><init>(Ljava/lang/String;)V

    const p1, 0x3acf8584

    xor-int/lit8 p1, p1, 0x40

    new-instance p1, Ltxx;

    invoke-direct {p1, v0}, Ltxx;-><init>(Ljava/lang/Object;)V

    :goto_0
    instance-of v0, p1, Luxx;

    if-eqz v0, :cond_b

    check-cast p1, Luxx;

    iget-object p1, p1, Luxx;->a:Ljava/lang/Object;

    check-cast p1, Lru/yandex/alice/protos/endpoint/capabilities/quark/file/download/TAliceFileDownloadCapability$TOpenDownloadedFileDirective;

    iget-object v0, p0, Lmg0;->c:Lj8a;

    invoke-virtual {p1}, Lru/yandex/alice/protos/endpoint/capabilities/quark/file/download/TAliceFileDownloadCapability$TOpenDownloadedFileDirective;->getInteractionId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lj8a;->a:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, v0, Lj8a;->b:Ljava/lang/Object;

    check-cast v0, Lpdd;

    invoke-virtual {v0, v1}, Lpdd;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lodd;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v2

    if-nez v0, :cond_5

    iget-object p0, p0, Lmg0;->b:La7l;

    const-string v0, "AliceOpenDownloadedFileDirectiveHandler"

    invoke-virtual {p1}, Lru/yandex/alice/protos/endpoint/capabilities/quark/file/download/TAliceFileDownloadCapability$TOpenDownloadedFileDirective;->getInteractionId()Ljava/lang/String;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Downloaded file is not registered for interactionId="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, v0, p1}, La7l;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_5
    iget-object p0, p0, Lmg0;->d:Llpm;

    const-string p1, "AndroidDownloadedFileOpener"

    iget-object v1, p0, Llpm;->b:Ljava/lang/Object;

    check-cast v1, La7l;

    iget-object v2, v0, Lodd;->a:Ljava/lang/String;

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v3

    const-string v4, "content"

    const/4 v5, 0x1

    invoke-static {v3, v4, v5}, Lkotlin/text/c;->r(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v3

    if-nez v3, :cond_6

    invoke-virtual {v2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Refusing to open a downloaded file with scheme="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, p1, v0}, La7l;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Llpm;->P()Z

    return-void

    :cond_6
    :try_start_1
    sget-object v3, Lxxx;->b:Lrxx;

    iget-object v3, p0, Llpm;->d:Ljava/lang/Object;

    check-cast v3, Landroid/content/ContentResolver;

    invoke-virtual {v3, v2}, Landroid/content/ContentResolver;->getType(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v3

    sget-object v4, Lxxx;->b:Lrxx;

    new-instance v4, Lsxx;

    invoke-direct {v4, v3}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    move-object v3, v4

    :goto_1
    nop

    instance-of v4, v3, Lsxx;

    if-eqz v4, :cond_7

    const/4 v3, 0x0

    :cond_7
    check-cast v3, Ljava/lang/String;

    iget-object v0, v0, Lodd;->b:Ljava/lang/String;

    invoke-static {v3, v0}, Lc2a0;->Z(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v3, Landroid/content/Intent;

    const-string v4, "android.intent.action.VIEW"

    invoke-direct {v3, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    if-eqz v0, :cond_8

    invoke-virtual {v3, v2, v0}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_2

    :cond_8
    invoke-virtual {v3, v2}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    :goto_2
    const/high16 v0, 0x10000000

    invoke-virtual {v3, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-virtual {v3, v5}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    iget-object v0, p0, Llpm;->c:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v3}, Lngx;->m0(Landroid/content/Context;Landroid/content/Intent;)Lwxx;

    move-result-object v0

    instance-of v2, v0, Luxx;

    if-eqz v2, :cond_9

    check-cast v0, Luxx;

    iget-object p0, v0, Luxx;->a:Ljava/lang/Object;

    check-cast p0, Lkotlin/Unit;

    goto :goto_3

    :cond_9
    instance-of v2, v0, Ltxx;

    if-eqz v2, :cond_a

    check-cast v0, Ltxx;

    iget-object v0, v0, Ltxx;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v0

    invoke-virtual {v0}, Li16;->h()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Failed to open downloaded file: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, p1, v0}, La7l;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Llpm;->P()Z

    :goto_3
    return-void

    :cond_a
    invoke-static {}, Lsej;->d()V

    return-void

    :catchall_1
    move-exception p0

    monitor-exit v2

    throw p0

    :cond_b
    instance-of v0, p1, Ltxx;

    if-eqz v0, :cond_c

    check-cast p1, Ltxx;

    iget-object p1, p1, Ltxx;->a:Ljava/lang/Object;

    check-cast p1, Lrv9;

    iget-object p0, p0, Lmg0;->b:La7l;

    const-string v0, "AliceOpenDownloadedFileDirectiveHandler"

    iget-object p1, p1, Lrv9;->a:Ljava/lang/String;

    const-string v1, "Failed to deserialize open_downloaded_file: "

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, v0, p1}, La7l;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_c
    invoke-static {}, Lsej;->d()V

    return-void

    :cond_d
    invoke-static {}, Lsej;->d()V

    return-void

    :cond_e
    invoke-static {}, Lsej;->d()V

    return-void
.end method
