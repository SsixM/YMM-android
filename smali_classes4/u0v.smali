.class public final Lu0v;
.super Ljava/lang/Object;

# interfaces
.implements Leh;
.implements Li7l;


# instance fields
.field public final synthetic a:Lj7l;

.field public final b:Leh;

.field public final c:Lr0v;

.field public final d:Lyhu;

.field public final e:Lrv8;


# direct methods
.method public constructor <init>(Leh;Lr0v;Lyhu;Lsm8;Lz6l;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lj7l;

    const/4 v1, 0x6

    rsub-int/lit8 v1, v1, 0x68

    add-int/lit8 v1, v1, 0x5b

    const-string v1, "PlusWebContentController.WebActionDispatcher"

    invoke-direct {v0, p5, v1}, Lj7l;-><init>(Lz6l;Ljava/lang/String;)V

    iput-object v0, p0, Lu0v;->a:Lj7l;

    iput-object p1, p0, Lu0v;->b:Leh;

    iput-object p2, p0, Lu0v;->c:Lr0v;

    iput-object p3, p0, Lu0v;->d:Lyhu;

    iput-object p4, p0, Lu0v;->e:Lrv8;

    return-void
.end method


# virtual methods
.method public final a(Lbf;Lrzc;Ljava/util/Map;)V
    .locals 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Llf1;

    const/4 v5, 0x0

    const/16 v6, 0xe

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    invoke-direct/range {v0 .. v6}, Llf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/16 p0, 0x75b0

    or-int/lit8 p0, p0, 0x40

    const/4 p0, 0x3

    iget-object p1, v1, Lu0v;->e:Lrv8;

    const/4 p2, 0x0

    invoke-static {p1, p2, p2, v0, p0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void
.end method

.method public final b()Lz6l;
    .locals 0

    iget-object p0, p0, Lu0v;->a:Lj7l;

    iget-object p0, p0, Lj7l;->a:Lz6l;

    return-object p0
.end method

.method public final getTag()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lu0v;->a:Lj7l;

    iget-object p0, p0, Lj7l;->b:Ljava/lang/String;

    return-object p0
.end method

.method public final p(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    const p0, 0x64018200

    not-int p0, p0

    rsub-int p0, p0, 0x4a37

    const/4 p0, 0x3

    const/4 p0, 0x0

    throw p0
.end method

.method public final z(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    const/4 p0, 0x0

    not-int p0, p0

    const/4 p0, 0x0

    throw p0
.end method
