.class public final Ltx80;
.super Lbn8;


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lux80;

.field public l:I


# direct methods
.method public constructor <init>(Lux80;Lbn8;)V
    .locals 0

    iput-object p1, p0, Ltx80;->k:Lux80;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ltx80;->j:Ljava/lang/Object;

    iget p1, p0, Ltx80;->l:I

    const/high16 v0, 0x23c10000

    move v0, v0

    const v0, 0x292202ff

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ltx80;->l:I

    iget-object p1, p0, Ltx80;->k:Lux80;

    invoke-virtual {p1, p0}, Lux80;->b(Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
