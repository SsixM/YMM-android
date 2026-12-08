.class public final Luc6;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lrpf;

.field public final b:Lxc6;

.field public final c:Lmc6;

.field public final d:Lfue;

.field public final e:Llp10;

.field public final f:Llp10;

.field public final g:Llp10;


# direct methods
.method public constructor <init>(Lrpf;Lxc6;Lmc6;Lfue;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luc6;->a:Lrpf;

    iput-object p2, p0, Luc6;->b:Lxc6;

    iput-object p3, p0, Luc6;->c:Lmc6;

    iput-object p4, p0, Luc6;->d:Lfue;

    iget-object p1, p2, Lxc6;->l:Llp10;

    iput-object p1, p0, Luc6;->e:Llp10;

    iget-object p1, p2, Lxc6;->m:Llp10;

    iput-object p1, p0, Luc6;->f:Llp10;

    iget-object p1, p2, Lxc6;->o:Llp10;

    iput-object p1, p0, Luc6;->g:Llp10;

    return-void
.end method


# virtual methods
.method public final a(Ldde;Lzhh;ZLjava/lang/String;)V
    .locals 8

    iget v0, p2, Lzhh;->b:I

    iget p2, p2, Lzhh;->a:I

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v1, p1, Lbde;

    if-eqz v1, :cond_0

    check-cast p1, Lbde;

    iget-object p1, p1, Lbde;->a:Lru/yandex/music/data/audio/Album;

    invoke-static {p1}, Lt10;->d(Lru/yandex/music/data/audio/Album;)Lru/yandex/music/data/domainitem/AlbumDomainItem;

    move-result-object p1

    invoke-static {p1, p2, v0}, Lgw90;->s(Lru/yandex/music/data/domainitem/AlbumDomainItem;II)Lmgp;

    move-result-object p1

    goto :goto_0

    :cond_0
    instance-of v1, p1, Lcde;

    if-eqz v1, :cond_1

    const v3, 0x43430eb5

    rsub-int v3, v3, 0x4713

    rsub-int v3, v3, 0x43df

    sget-object v3, Ldse;->u:Ldse;

    check-cast p1, Lcde;

    iget-object p1, p1, Lcde;->a:Lru/yandex/music/data/audio/PreSave;

    iget-object v4, p1, Lru/yandex/music/data/audio/PreSave;->b:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 v5, p2, 0x1

    add-int/lit8 v6, v0, 0x1

    new-instance v2, Lmgp;

    const-string v7, ""

    invoke-direct/range {v2 .. v7}, Lmgp;-><init>(Ldse;Ljava/lang/String;IILjava/lang/String;)V

    move-object p1, v2

    :goto_0
    iget-object p2, p0, Luc6;->b:Lxc6;

    iget-object v0, p2, Lxc6;->s:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyc6;

    iget-object p2, p2, Lxc6;->o:Llp10;

    invoke-virtual {p2}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lyc6;->a(Ljava/util/List;)Lec0;

    move-result-object p2

    invoke-static {p2}, Lq9h;->o(Lec0;)Lbqf;

    move-result-object p2

    iget-object p0, p0, Luc6;->d:Lfue;

    invoke-static {p0, p1, p3, p4, p2}, Lal9;->K(Lfue;Lmgp;ZLjava/lang/String;Lbqf;)V

    return-void

    :cond_1
    invoke-static {}, Lsej;->d()V

    return-void
.end method
