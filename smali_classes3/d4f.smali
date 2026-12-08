.class public final Ld4f;
.super Lbn8;


# instance fields
.field public j:Ljq00;

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Le4f;

.field public m:I


# direct methods
.method public constructor <init>(Le4f;Lbn8;)V
    .locals 0

    iput-object p1, p0, Ld4f;->l:Le4f;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ld4f;->k:Ljava/lang/Object;

    iget p1, p0, Ld4f;->m:I

    const/16 v0, 0x1011

    xor-int/lit8 v0, v0, 0x8

    move v0, v0

    add-int/lit16 v0, v0, 0x7149

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ld4f;->m:I

    iget-object p1, p0, Ld4f;->l:Le4f;

    invoke-virtual {p1, p0}, Le4f;->b(Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
