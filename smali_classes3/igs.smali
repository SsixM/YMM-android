.class public final Ligs;
.super Lbn8;


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lmgs;

.field public l:I


# direct methods
.method public constructor <init>(Lmgs;Lbn8;)V
    .locals 0

    iput-object p1, p0, Ligs;->k:Lmgs;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ligs;->j:Ljava/lang/Object;

    iget p1, p0, Ligs;->l:I

    const/16 v0, 0x3073

    rsub-int v0, v0, 0x5e28

    rsub-int v0, v0, 0x4610

    add-int/lit16 v0, v0, 0x3e5e

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ligs;->l:I

    iget-object p1, p0, Ligs;->k:Lmgs;

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Lmgs;->n(Lmgs;Lpo0;Lbn8;)V

    sget-object p0, Lsv8;->a:Lsv8;

    return-object p0
.end method
