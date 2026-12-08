.class public final Lvlk;
.super Ljava/lang/Object;

# interfaces
.implements Lulk;


# instance fields
.field public final a:Lr0;

.field public final b:Loma;


# direct methods
.method public constructor <init>(ILjos;Lelk;)V
    .locals 5

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lr0;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput p1, v0, Lr0;->a:I

    iput-object p2, v0, Lr0;->b:Ljava/lang/Object;

    const-class v1, Lix00;

    invoke-static {v1}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v1

    new-instance v2, Lix00;

    new-instance v3, Lwlk;

    const/4 v4, 0x0

    invoke-direct {v3, v4, p3}, Lwlk;-><init>(ILelk;)V

    invoke-direct {v2, v3}, Lix00;-><init>(Lwlk;)V

    invoke-virtual {p2, p1, v1, v2}, Ljos;->O(ILi16;Ljx00;)Ljp10;

    move-result-object p1

    const p2, 0x4a11221

    or-int/lit8 p2, p2, 0x19

    const p2, 0x29c35f48

    new-instance p2, Lz4k;

    const/16 p3, 0x10

    invoke-direct {p2, p3}, Lz4k;-><init>(I)V

    invoke-static {p1, p2}, Le4l;->q(Ljp10;Lkotlin/jvm/functions/Function1;)Loma;

    move-result-object p1

    iput-object p1, v0, Lr0;->c:Ljava/lang/Object;

    iput-object v0, p0, Lvlk;->a:Lr0;

    iget-object p1, v0, Lr0;->c:Ljava/lang/Object;

    check-cast p1, Loma;

    iput-object p1, p0, Lvlk;->b:Loma;

    return-void
.end method


# virtual methods
.method public final a()Ljp10;
    .locals 0

    iget-object p0, p0, Lvlk;->b:Loma;

    return-object p0
.end method

.method public final b(I)V
    .locals 5

    iget-object p0, p0, Lvlk;->a:Lr0;

    iget-object v0, p0, Lr0;->b:Ljava/lang/Object;

    check-cast v0, Ljos;

    iget v1, p0, Lr0;->a:I

    const-class v2, Lix00;

    invoke-static {v2}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v2

    const/high16 v3, 0x6bff0000

    move v3, v3

    new-instance v3, Lix00;

    iget-object p0, p0, Lr0;->c:Ljava/lang/Object;

    check-cast p0, Loma;

    iget-object p0, p0, Loma;->a:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwlk;

    iget-object p0, p0, Lwlk;->b:Lelk;

    new-instance v4, Lwlk;

    invoke-direct {v4, p1, p0}, Lwlk;-><init>(ILelk;)V

    invoke-direct {v3, v4}, Lix00;-><init>(Lwlk;)V

    invoke-virtual {v0, v1, v2, v3}, Ljos;->h0(ILi16;Ljx00;)V

    return-void
.end method
