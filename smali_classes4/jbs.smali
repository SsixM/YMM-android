.class public final Ljbs;
.super Lbn8;


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lrgz;

.field public l:I


# direct methods
.method public constructor <init>(Lrgz;Lbn8;)V
    .locals 0

    iput-object p1, p0, Ljbs;->k:Lrgz;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Ljbs;->j:Ljava/lang/Object;

    iget p1, p0, Ljbs;->l:I

    const/16 v0, 0x773c

    mul-int/lit8 v0, v0, 0x4c

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ljbs;->l:I

    iget-object p1, p0, Ljbs;->k:Lrgz;

    const-wide/16 v0, 0x0

    invoke-virtual {p1, v0, v1, p0}, Lrgz;->m(JLbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
