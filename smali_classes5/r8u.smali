.class public final Lr8u;
.super Lbn8;


# instance fields
.field public j:Ljeu;

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ls8u;

.field public m:I


# direct methods
.method public constructor <init>(Ls8u;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lr8u;->l:Ls8u;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lr8u;->k:Ljava/lang/Object;

    iget p1, p0, Lr8u;->m:I

    const/16 v0, 0xb1c

    ushr-int/lit8 v0, v0, 0x5e

    add-int/lit8 v0, v0, 0x1

    and-int/lit16 v0, v0, 0x3633

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lr8u;->m:I

    iget-object p1, p0, Lr8u;->l:Ls8u;

    invoke-virtual {p1, p0}, Ls8u;->a(Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
