.class public final Ljv50;
.super Lbn8;


# instance fields
.field public j:Lpy;

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lcl40;

.field public m:I


# direct methods
.method public constructor <init>(Lcl40;Lbn8;)V
    .locals 0

    iput-object p1, p0, Ljv50;->l:Lcl40;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ljv50;->k:Ljava/lang/Object;

    iget p1, p0, Ljv50;->m:I

    const v0, 0x1d76e0c8

    not-int v0, v0

    const/16 v0, 0x6ff1

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ljv50;->m:I

    iget-object p1, p0, Ljv50;->l:Lcl40;

    invoke-virtual {p1, p0}, Lcl40;->g(Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
