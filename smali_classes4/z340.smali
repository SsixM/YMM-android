.class public final Lz340;
.super Lbn8;


# instance fields
.field public j:Ljava/util/ArrayList;

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lc440;

.field public m:I


# direct methods
.method public constructor <init>(Lc440;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lz340;->l:Lc440;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lz340;->k:Ljava/lang/Object;

    iget p1, p0, Lz340;->m:I

    const/4 v0, 0x3

    add-int/lit8 v0, v0, 0x3

    neg-int v0, v0

    rsub-int/lit8 v0, v0, 0x1

    const/high16 v0, 0x7adb0000

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lz340;->m:I

    iget-object p1, p0, Lz340;->l:Lc440;

    const/4 v0, 0x0

    invoke-virtual {p1, p0, v0, v0}, Lc440;->j(Lbn8;Ljava/lang/String;Ljava/util/ArrayList;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
