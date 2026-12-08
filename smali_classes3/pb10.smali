.class public final Lpb10;
.super Lbn8;


# instance fields
.field public j:Lb7o;

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lsb10;

.field public m:I


# direct methods
.method public constructor <init>(Lsb10;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lpb10;->l:Lsb10;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lpb10;->k:Ljava/lang/Object;

    iget p1, p0, Lpb10;->m:I

    const/16 v0, 0x7466

    not-int v0, v0

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lpb10;->m:I

    iget-object p1, p0, Lpb10;->l:Lsb10;

    invoke-static {p1, p0}, Lsb10;->b(Lsb10;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
