.class public final Lcs10;
.super Lbn8;


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lfs10;

.field public l:I


# direct methods
.method public constructor <init>(Lfs10;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lcs10;->k:Lfs10;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lcs10;->j:Ljava/lang/Object;

    iget p1, p0, Lcs10;->l:I

    const/16 v0, 0x2725

    or-int/lit8 v0, v0, 0x64

    mul-int/lit8 v0, v0, 0x60

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcs10;->l:I

    iget-object p1, p0, Lcs10;->k:Lfs10;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lfs10;->q(Ljava/lang/Exception;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
