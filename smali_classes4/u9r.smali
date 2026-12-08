.class public final Lu9r;
.super Lbn8;


# instance fields
.field public j:Ljava/util/List;

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lhar;

.field public m:I


# direct methods
.method public constructor <init>(Lhar;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lu9r;->l:Lhar;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lu9r;->k:Ljava/lang/Object;

    iget p1, p0, Lu9r;->m:I

    const v0, 0x688eb323

    ushr-int/lit8 v0, v0, 0xb

    mul-int/lit8 v0, v0, 0x2e

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lu9r;->m:I

    iget-object p1, p0, Lu9r;->l:Lhar;

    const/4 v0, 0x0

    invoke-virtual {p1, p0, v0, v0}, Lhar;->b(Lbn8;Ljava/lang/String;Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
