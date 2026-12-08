.class public final Lb27;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmaz;

.field public final b:Lan20;

.field public final c:Lan20;

.field public final d:Lan20;

.field public final e:Lan20;

.field public final f:Lan20;

.field public final g:Lan20;

.field public final h:Lan20;

.field public final i:Lan20;

.field public final j:Lx8u;

.field public final k:Lan20;


# direct methods
.method public constructor <init>(Lmaz;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb27;->a:Lmaz;

    new-instance p1, Lk86;

    const/16 v0, 0x1a

    invoke-direct {p1, v0}, Lk86;-><init>(I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lb27;->b:Lan20;

    new-instance p1, La27;

    const/16 v0, 0x8

    invoke-direct {p1, p0, v0}, La27;-><init>(Lb27;I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    new-instance p1, La27;

    const/16 v0, 0x9

    invoke-direct {p1, p0, v0}, La27;-><init>(Lb27;I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    new-instance p1, La27;

    const/16 v0, 0xa

    invoke-direct {p1, p0, v0}, La27;-><init>(Lb27;I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lb27;->c:Lan20;

    new-instance p1, La27;

    const/16 v0, 0xb

    invoke-direct {p1, p0, v0}, La27;-><init>(Lb27;I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    new-instance p1, Lk86;

    const/16 v0, 0x1b

    invoke-direct {p1, v0}, Lk86;-><init>(I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    new-instance p1, Lk86;

    const/16 v0, 0x1c

    invoke-direct {p1, v0}, Lk86;-><init>(I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lb27;->d:Lan20;

    new-instance p1, La27;

    const/16 v0, 0x33fc

    or-int/lit8 v0, v0, 0x1d

    shl-int/lit8 v0, v0, 0x13

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, La27;-><init>(Lb27;I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lb27;->e:Lan20;

    new-instance p1, La27;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, La27;-><init>(Lb27;I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lb27;->f:Lan20;

    new-instance p1, La27;

    const/4 v0, 0x4

    invoke-direct {p1, p0, v0}, La27;-><init>(Lb27;I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    new-instance p1, La27;

    const/4 v0, 0x5

    invoke-direct {p1, p0, v0}, La27;-><init>(Lb27;I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lb27;->g:Lan20;

    new-instance p1, La27;

    const/4 v0, 0x6

    invoke-direct {p1, p0, v0}, La27;-><init>(Lb27;I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lb27;->h:Lan20;

    new-instance p1, La27;

    const/4 v0, 0x7

    invoke-direct {p1, p0, v0}, La27;-><init>(Lb27;I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lb27;->i:Lan20;

    sget-object p1, Lx8u;->c:Lw8u;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lw8u;->c:Lan20;

    invoke-virtual {p1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lx8u;

    iput-object p1, p0, Lb27;->j:Lx8u;

    new-instance p1, Lk86;

    const/16 v0, 0x1d

    invoke-direct {p1, v0}, Lk86;-><init>(I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lb27;->k:Lan20;

    return-void
.end method
