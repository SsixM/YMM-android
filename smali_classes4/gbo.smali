.class public final Lgbo;
.super Lbn8;


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljbo;

.field public l:I


# direct methods
.method public constructor <init>(Ljbo;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lgbo;->k:Ljbo;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lgbo;->j:Ljava/lang/Object;

    iget p1, p0, Lgbo;->l:I

    const/16 v0, 0x4b7a

    mul-int/lit8 v0, v0, 0x78

    add-int/lit16 v0, v0, 0x4571

    mul-int/lit8 v0, v0, 0x3c

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lgbo;->l:I

    iget-object p1, p0, Lgbo;->k:Ljbo;

    invoke-virtual {p1, p0}, Ljbo;->a(Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
