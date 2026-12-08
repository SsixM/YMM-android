.class public final Le0r;
.super Lbn8;


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lf0r;

.field public l:I


# direct methods
.method public constructor <init>(Lf0r;Lbn8;)V
    .locals 0

    iput-object p1, p0, Le0r;->k:Lf0r;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Le0r;->j:Ljava/lang/Object;

    iget p1, p0, Le0r;->l:I

    const/16 v0, 0x6257

    neg-int v0, v0

    or-int/lit8 v0, v0, 0x2

    move v0, v0

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Le0r;->l:I

    iget-object p1, p0, Le0r;->k:Lf0r;

    invoke-virtual {p1, p0}, Lf0r;->t(Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
