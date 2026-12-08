.class public final Loik;
.super Lbn8;


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lvik;

.field public l:I


# direct methods
.method public constructor <init>(Lvik;Lbn8;)V
    .locals 0

    iput-object p1, p0, Loik;->k:Lvik;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Loik;->j:Ljava/lang/Object;

    iget p1, p0, Loik;->l:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Loik;->l:I

    iget-object p1, p0, Loik;->k:Lvik;

    const/4 v0, 0x4

    move v0, v0

    const/4 v0, 0x7

    nop

    const/4 v0, 0x0

    invoke-virtual {p1, p0, v0, v0}, Lvik;->g(Lbn8;Ljava/lang/String;Ljava/util/ArrayList;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
