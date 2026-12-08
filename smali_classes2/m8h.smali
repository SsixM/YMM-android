.class public final Lm8h;
.super Lbn8;


# instance fields
.field public j:Ljava/lang/Class;

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lp8h;

.field public m:I


# direct methods
.method public constructor <init>(Lp8h;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lm8h;->l:Lp8h;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lm8h;->k:Ljava/lang/Object;

    iget p1, p0, Lm8h;->m:I

    const/16 v0, 0x327

    mul-int/lit16 v0, v0, 0x45e8

    and-int/lit8 v0, v0, 0x65

    add-int/lit16 v0, v0, 0x4d5f

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lm8h;->m:I

    iget-object p1, p0, Lm8h;->l:Lp8h;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lp8h;->b(Ljava/lang/Class;Lbn8;)Ljava/io/Serializable;

    move-result-object p0

    return-object p0
.end method
