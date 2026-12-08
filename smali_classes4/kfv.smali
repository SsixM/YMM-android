.class public final Lkfv;
.super Lbn8;


# instance fields
.field public j:Ljava/lang/String;

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lnfv;

.field public m:I


# direct methods
.method public constructor <init>(Lnfv;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lkfv;->l:Lnfv;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lkfv;->k:Ljava/lang/Object;

    iget p1, p0, Lkfv;->m:I

    const/16 v0, 0x409c

    mul-int/lit16 v0, v0, 0x7b4f

    add-int/lit16 v0, v0, 0xe75

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lkfv;->m:I

    iget-object p1, p0, Lkfv;->l:Lnfv;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lnfv;->c(Ljava/lang/String;Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
