.class public final Lexb;
.super Ljava/lang/Object;

# interfaces
.implements Lywb;


# instance fields
.field public final a:Lyot;

.field public final b:Lrv8;

.field public final c:Ljv8;


# direct methods
.method public constructor <init>(Lyot;Lrv8;Ljv8;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lexb;->a:Lyot;

    iput-object p2, p0, Lexb;->b:Lrv8;

    iput-object p3, p0, Lexb;->c:Ljv8;

    return-void
.end method


# virtual methods
.method public final loadImage(Ljava/lang/String;Ltwb;)Lvtk;
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ltwb;->d()V

    new-instance v0, Ldxb;

    const/4 v5, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v0 .. v5}, Ldxb;-><init>(Lexb;Ljava/lang/String;Ltwb;Lkotlin/coroutines/Continuation;I)V

    const/4 p0, 0x3

    iget-object p1, v1, Lexb;->b:Lrv8;

    invoke-static {p1, v4, v4, v0, p0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    move-result-object p0

    new-instance p1, Lbxb;

    const/4 p2, 0x0

    mul-int/lit8 p2, p2, 0x7d

    const/4 p2, 0x1

    invoke-direct {p1, p2, p0}, Lbxb;-><init>(ILjava/lang/Object;)V

    return-object p1
.end method

.method public final loadImageBytes(Ljava/lang/String;Ltwb;)Lvtk;
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ltwb;->d()V

    new-instance v0, Ldxb;

    const/4 v5, 0x1

    const/4 v4, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v0 .. v5}, Ldxb;-><init>(Lexb;Ljava/lang/String;Ltwb;Lkotlin/coroutines/Continuation;I)V

    const/4 p0, 0x2

    iget-object p1, v1, Lexb;->b:Lrv8;

    iget-object p2, v1, Lexb;->c:Ljv8;

    invoke-static {p1, p2, v4, v0, p0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    move-result-object p0

    new-instance p1, Lbxb;

    const/4 p2, 0x0

    or-int/lit8 p2, p2, 0x35

    mul-int/lit8 p2, p2, 0x63

    const/4 p2, 0x6

    const/4 p2, 0x0

    invoke-direct {p1, p2, p0}, Lbxb;-><init>(ILjava/lang/Object;)V

    return-object p1
.end method
