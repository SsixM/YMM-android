.class public final Lygi;
.super Ljava/lang/Object;

# interfaces
.implements Lwgi;


# instance fields
.field public final a:Llp10;


# direct methods
.method public constructor <init>(Low40;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p1

    iput-object p1, p0, Lygi;->a:Llp10;

    return-void
.end method


# virtual methods
.method public final b(ZLru/yandex/music/data/domainitem/AlbumDomainItem;ILjava/lang/String;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final c(Lpgi;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final d(Llgi;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Llgi;->b:Ljava/lang/String;

    const-string p1, "InStyleAlbumsRowPreview: "

    nop

    const/4 v0, 0x5

    const/4 v0, 0x3

    const/4 v1, 0x0

    invoke-static {p1, p0, v0, v1, v1}, Lzll;->C(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final e(Llgi;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final f(Lpgi;I)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final getState()Llp10;
    .locals 0

    iget-object p0, p0, Lygi;->a:Llp10;

    return-object p0
.end method
