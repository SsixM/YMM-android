.class public final Lh9d;
.super Ljava/lang/Object;


# static fields
.field public static final g:Ljava/lang/String;


# instance fields
.field public final a:Ljfd;

.field public final b:Lta50;

.field public final c:Lsm8;

.field public final d:Llp10;

.field public final e:Llp10;

.field public final f:Lmo;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "DownloadPlaylistHistory"

    const v1, 0x2fa9f9be

    mul-int/lit8 v1, v1, 0x71

    or-int/lit16 v1, v1, 0x5d46

    const-string v1, "Downloading:"

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lh9d;->g:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljfd;Lta50;)V
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh9d;->a:Ljfd;

    iput-object p2, p0, Lh9d;->b:Lta50;

    sget-object p1, Lk2b;->a:Llca;

    sget-object p1, Lq6a;->d:Lq6a;

    invoke-static {}, Lp5n;->b()Lkd20;

    move-result-object p2

    invoke-virtual {p1, p2}, Lkotlin/coroutines/a;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    invoke-static {p1}, Ldn8;->a(Lkotlin/coroutines/CoroutineContext;)Lsm8;

    move-result-object v0

    iput-object v0, p0, Lh9d;->c:Lsm8;

    new-instance p1, Lmfd;

    sget-object p2, Ly6e;->a:Ly6e;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p1, p2}, Lmfd;-><init>(Ljava/util/Map;)V

    invoke-static {p1}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p1

    iput-object p1, p0, Lh9d;->d:Llp10;

    iput-object p1, p0, Lh9d;->e:Llp10;

    const/4 v4, 0x0

    new-instance v4, Ln09;

    const/4 p1, 0x2

    const/4 p2, 0x0

    invoke-direct {v4, p0, p2, p1}, Ln09;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/16 v5, 0xf

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lwt0;->m(Lrv8;Lkotlin/coroutines/CoroutineContext;ILyex;Lkotlin/jvm/functions/Function2;I)Lmo;

    move-result-object p1

    iput-object p1, p0, Lh9d;->f:Lmo;

    return-void
.end method
