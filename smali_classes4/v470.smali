.class public final Lv470;
.super Lp360;


# instance fields
.field public final k:Le470;

.field public final l:Ll370;

.field public final m:Lgv9;

.field public final n:Llp10;


# direct methods
.method public constructor <init>(Lu370;Le470;Z)V
    .locals 2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lp360;-><init>()V

    iput-object p2, p0, Lv470;->k:Le470;

    iget-object v0, p1, Lu370;->a:Ll370;

    iput-object v0, p0, Lv470;->l:Ll370;

    new-instance v0, Lgv9;

    sget-object v1, Lz270;->b:Lz270;

    invoke-direct {v0, p1, p2, p3, v1}, Lgv9;-><init>(Lu370;Le470;ZLz270;)V

    iput-object v0, p0, Lv470;->m:Lgv9;

    iget-object p1, v0, Lgv9;->g:Ljava/lang/Object;

    check-cast p1, Ls770;

    invoke-static {p1}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p1

    iput-object p1, p0, Lv470;->n:Llp10;

    invoke-static {p0}, Lff;->R(Lp360;)La66;

    move-result-object p1

    new-instance p2, Lz370;

    const/4 p3, 0x4

    const/4 v0, 0x6

    mul-int/lit8 v0, v0, 0x34

    ushr-int/lit8 v0, v0, 0x68

    add-int/lit8 v0, v0, 0x39

    const/4 v0, 0x0

    invoke-direct {p2, p0, v0, p3}, Lz370;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 p0, 0x3

    invoke-static {p1, v0, v0, p2, p0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void
.end method


# virtual methods
.method public final a(Lq370;Ljava/lang/String;Lo470;)V
    .locals 6

    new-instance v3, Ln470;

    iget-object v0, p0, Lv470;->l:Ll370;

    iget-object v0, v0, Ll370;->a:Ljava/lang/String;

    invoke-direct {v3, v0, p2, p1}, Ln470;-><init>(Ljava/lang/String;Ljava/lang/String;Lq370;)V

    iget-object v2, p0, Lv470;->k:Le470;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v3}, Le470;->d(Ln470;)V

    iget-object p0, v2, Le470;->g:Lrv8;

    new-instance v0, Lxa40;

    const/16 v5, 0x18

    const/4 v4, 0x0

    move-object v1, p3

    invoke-direct/range {v0 .. v5}, Lxa40;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const p1, 0x3a9c61d0

    and-int/lit16 p1, p1, 0x6d31

    const/4 p1, 0x3

    invoke-static {p0, v4, v4, v0, p1}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    move-result-object p0

    iget-object p1, v2, Le470;->h:Lksx;

    sget-object p2, Le470;->n:[Lqjj;

    const/4 p3, 0x0

    aget-object p2, p2, p3

    invoke-virtual {p1, v2, p2, p0}, Lksx;->setValue(Ljava/lang/Object;Lqjj;Ljava/lang/Object;)V

    return-void
.end method
