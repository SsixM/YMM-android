.class public final Ltql;
.super Lbn8;


# instance fields
.field public j:Ligd;

.field public k:Lz6o;

.field public l:I

.field public synthetic m:Ljava/lang/Object;

.field public final synthetic n:Lvql;

.field public o:I


# direct methods
.method public constructor <init>(Lvql;Lbn8;)V
    .locals 0

    iput-object p1, p0, Ltql;->n:Lvql;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ltql;->m:Ljava/lang/Object;

    iget p1, p0, Ltql;->o:I

    const/16 v0, 0x55d

    and-int/lit8 v0, v0, 0x4f

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ltql;->o:I

    iget-object p1, p0, Ltql;->n:Lvql;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lvql;->a(Landroid/view/ViewGroup;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
