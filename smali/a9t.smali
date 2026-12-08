.class public final La9t;
.super Lbn8;


# instance fields
.field public j:Li740;

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lf9t;

.field public m:I


# direct methods
.method public constructor <init>(Lf9t;Lbn8;)V
    .locals 0

    iput-object p1, p0, La9t;->l:Lf9t;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, La9t;->k:Ljava/lang/Object;

    iget p1, p0, La9t;->m:I

    const/16 v0, 0x6ecb

    or-int/lit8 v0, v0, 0x11

    add-int/lit16 v0, v0, 0x2b3b

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, La9t;->m:I

    iget-object p1, p0, La9t;->l:Lf9t;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lf9t;->h(Ljava/lang/String;Li740;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
