.class public final Lij40;
.super Lbn8;


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljj40;

.field public l:I


# direct methods
.method public constructor <init>(Ljj40;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lij40;->k:Ljj40;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lij40;->j:Ljava/lang/Object;

    iget p1, p0, Lij40;->l:I

    const/high16 v0, 0x18510000

    add-int/lit16 v0, v0, 0x2393

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lij40;->l:I

    iget-object p1, p0, Lij40;->k:Ljj40;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Ljj40;->b(Lxy0;Lbn8;)V

    sget-object p0, Lsv8;->a:Lsv8;

    return-object p0
.end method
