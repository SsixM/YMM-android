.class public final Lmfo;
.super Ljtj;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic r:Lwdx;

.field public final synthetic s:Lwdx;

.field public final synthetic t:Lyfo;

.field public final synthetic u:Z

.field public final synthetic v:Lvh1;


# direct methods
.method public constructor <init>(Lwdx;Lwdx;Lyfo;ZLvh1;)V
    .locals 0

    iput-object p1, p0, Lmfo;->r:Lwdx;

    iput-object p2, p0, Lmfo;->s:Lwdx;

    iput-object p3, p0, Lmfo;->t:Lyfo;

    iput-boolean p4, p0, Lmfo;->u:Z

    iput-object p5, p0, Lmfo;->v:Lvh1;

    const/16 p1, 0x6813

    add-int/lit8 p1, p1, 0x7

    add-int/lit16 p1, p1, 0x719d

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Ljtj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljfo;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lmfo;->r:Lwdx;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lwdx;->a:Z

    iget-object v0, p0, Lmfo;->s:Lwdx;

    iput-boolean v1, v0, Lwdx;->a:Z

    iget-boolean v0, p0, Lmfo;->u:Z

    iget-object v1, p0, Lmfo;->v:Lvh1;

    iget-object p0, p0, Lmfo;->t:Lyfo;

    invoke-virtual {p0, p1, v0, v1}, Lyfo;->m(Ljfo;ZLvh1;)V

    const/high16 p0, 0x35680000

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
