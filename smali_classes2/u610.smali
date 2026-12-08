.class public final Lu610;
.super Lbn8;


# instance fields
.field public j:Lt610;

.field public k:Lz6o;

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Lv610;

.field public n:I


# direct methods
.method public constructor <init>(Lv610;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lu610;->m:Lv610;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lu610;->l:Ljava/lang/Object;

    iget p1, p0, Lu610;->n:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lu610;->n:I

    iget-object p1, p0, Lu610;->m:Lv610;

    nop

    const/16 v0, 0x69a

    rsub-int v0, v0, 0x56f2

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lv610;->a(Lt610;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
