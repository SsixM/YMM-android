.class public final Lfxl;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ltxl;

.field public final b:Lvqs;

.field public final c:Lxca;

.field public final d:Lqps;

.field public final e:Lwyz;

.field public final f:Lap5;

.field public final g:Liaa;

.field public final h:Ldxl;

.field public final i:Llp10;

.field public final j:Lq6x;


# direct methods
.method public constructor <init>(Ltxl;Lvqs;Lbwl;Lxca;Lrv8;Lqps;)V
    .locals 9

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfxl;->a:Ltxl;

    iput-object p2, p0, Lfxl;->b:Lvqs;

    iput-object p4, p0, Lfxl;->c:Lxca;

    iput-object p6, p0, Lfxl;->d:Lqps;

    sget-object p1, Liq4;->b:Liq4;

    const/4 p3, 0x0

    const/4 p6, 0x1

    invoke-static {p3, p6, p1, p6}, Luq40;->K(IILiq4;I)Lwyz;

    move-result-object p1

    iput-object p1, p0, Lfxl;->e:Lwyz;

    iget-object v0, p4, Lxca;->d:Lk2p;

    sget-object v1, Lhsd;->b:Lgsd;

    const/16 v1, 0x64

    sget-object v2, Losd;->d:Losd;

    invoke-static {v1, v2}, Lzu9;->I(ILosd;)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lk2p;->o(J)Lvsm;

    move-result-object v0

    new-instance v1, Lh9e;

    invoke-direct {v1, v0, p6}, Lh9e;-><init>(Lvsm;I)V

    const/4 v0, 0x2

    new-array v2, v0, [Lqzf;

    aput-object p1, v2, p3

    aput-object v1, v2, p6

    invoke-static {v2}, Lx57;->j0([Lqzf;)Lap5;

    move-result-object p1

    iput-object p1, p0, Lfxl;->f:Lap5;

    new-instance p1, Liaa;

    invoke-direct {p1, p5, p2}, Liaa;-><init>(Lrv8;Lvqs;)V

    iput-object p1, p0, Lfxl;->g:Liaa;

    new-instance p3, Ldxl;

    new-instance v1, Lb2k;

    const/4 v7, 0x0

    const/16 v8, 0xc

    const/4 v2, 0x1

    const-class v4, Lfxl;

    const/high16 v5, 0x113b0000

    add-int/lit16 v5, v5, 0x1d92

    const-string v5, "updateLyricsMode"

    const-string v6, "updateLyricsMode(Lcom/yandex/music/shared/player/screen/api/ui/expanded/model/lyrics/LyricsMode;)V"

    move-object v3, p0

    invoke-direct/range {v1 .. v8}, Lb2k;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-direct {p3, p5, p4, v1}, Ldxl;-><init>(Lrv8;Lxca;Lb2k;)V

    iput-object p3, v3, Lfxl;->h:Ldxl;

    sget-object p0, Layl;->a:Layl;

    invoke-static {p0}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p0

    iput-object p0, v3, Lfxl;->i:Llp10;

    invoke-static {p0}, Lx57;->l(Ll6o;)Lq6x;

    move-result-object p0

    iput-object p0, v3, Lfxl;->j:Lq6x;

    check-cast p2, Ldrs;

    iget-object p0, p2, Ldrs;->f:Lq6x;

    new-instance p2, Lm3f;

    const/4 p3, 0x0

    invoke-direct {p2, v3, p3, v0}, Lm3f;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    new-instance p3, Lgp2;

    iget-object p1, p1, Liaa;->b:Lq6x;

    invoke-direct {p3, p0, p1, p2, v0}, Lgp2;-><init>(Lqzf;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance p0, Lmnj;

    const/16 p1, 0x12

    invoke-direct {p0, p1, v3}, Lmnj;-><init>(ILjava/lang/Object;)V

    invoke-static {p3, p5, p0}, Lxs90;->r(Lqzf;Lrv8;Ltzf;)Lwk10;

    return-void
.end method
