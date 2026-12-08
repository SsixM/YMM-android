.class public final Lq990;
.super Lbn8;


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lr990;

.field public l:I


# direct methods
.method public constructor <init>(Lr990;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lq990;->k:Lr990;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lq990;->j:Ljava/lang/Object;

    iget p1, p0, Lq990;->l:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lq990;->l:I

    iget-object p1, p0, Lq990;->k:Lr990;

    const/4 v0, 0x2

    mul-int/lit8 v0, v0, 0x7c

    mul-int/lit8 v0, v0, 0x33

    const/4 v0, 0x0

    invoke-static {p1, v0, v0, v0, p0}, Lr990;->c(Lr990;Ltsw;Lb300;Ljava/util/Map;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
