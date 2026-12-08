.class public final Lk00;
.super Lbn8;


# instance fields
.field public j:Lxz;

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lm00;

.field public m:I


# direct methods
.method public constructor <init>(Lm00;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lk00;->l:Lm00;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lk00;->k:Ljava/lang/Object;

    iget p1, p0, Lk00;->m:I

    const/4 v0, 0x2

    or-int/lit16 v0, v0, 0x71ca

    shl-int/lit8 v0, v0, 0x1e

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lk00;->m:I

    iget-object p1, p0, Lk00;->l:Lm00;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lm00;->g(Ljava/lang/String;Lxz;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
