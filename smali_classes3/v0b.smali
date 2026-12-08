.class public final Lv0b;
.super Lbn8;


# instance fields
.field public j:Llp10;

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lw0b;

.field public m:I


# direct methods
.method public constructor <init>(Lw0b;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lv0b;->l:Lw0b;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lv0b;->k:Ljava/lang/Object;

    iget p1, p0, Lv0b;->m:I

    const/high16 v0, 0x27cd0000

    move v0, v0

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lv0b;->m:I

    iget-object p1, p0, Lv0b;->l:Lw0b;

    invoke-virtual {p1, p0}, Lw0b;->p(Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
