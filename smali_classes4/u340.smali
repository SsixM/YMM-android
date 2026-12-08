.class public final Lu340;
.super Lbn8;


# instance fields
.field public j:Ljava/util/ArrayList;

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lc440;

.field public m:I


# direct methods
.method public constructor <init>(Lc440;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lu340;->l:Lc440;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lu340;->k:Ljava/lang/Object;

    iget p1, p0, Lu340;->m:I

    const/16 v0, 0x2df4

    ushr-int/lit8 v0, v0, 0x63

    ushr-int/lit8 v0, v0, 0x67

    xor-int/lit8 v0, v0, 0x41

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lu340;->m:I

    iget-object p1, p0, Lu340;->l:Lc440;

    const/4 v0, 0x0

    invoke-virtual {p1, p0, v0, v0}, Lc440;->f(Lbn8;Ljava/lang/String;Ljava/util/ArrayList;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
