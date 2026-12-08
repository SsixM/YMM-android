.class public final Lulp;
.super Lbn8;


# instance fields
.field public j:Ljava/lang/String;

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lxlp;

.field public m:I


# direct methods
.method public constructor <init>(Lxlp;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lulp;->l:Lxlp;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lulp;->k:Ljava/lang/Object;

    iget p1, p0, Lulp;->m:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lulp;->m:I

    iget-object p1, p0, Lulp;->l:Lxlp;

    const/4 v0, 0x0

    mul-int/lit16 v0, v0, 0x274d

    const v0, 0x2ff6398f

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lxlp;->d(Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
