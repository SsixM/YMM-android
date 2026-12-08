.class public final Lyo8;
.super Lbn8;


# instance fields
.field public j:Lxq8;

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lzo8;

.field public m:I


# direct methods
.method public constructor <init>(Lzo8;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lyo8;->l:Lzo8;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lyo8;->k:Ljava/lang/Object;

    iget p1, p0, Lyo8;->m:I

    const/4 v0, 0x6

    add-int/lit8 v0, v0, 0x6a

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lyo8;->m:I

    iget-object p1, p0, Lyo8;->l:Lzo8;

    invoke-static {p1, p0}, Lzo8;->l(Lzo8;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
