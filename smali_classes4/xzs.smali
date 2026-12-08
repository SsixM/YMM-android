.class public final Lxzs;
.super Lbn8;


# instance fields
.field public j:Ljava/lang/Iterable;

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Le0t;

.field public m:I


# direct methods
.method public constructor <init>(Le0t;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lxzs;->l:Le0t;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lxzs;->k:Ljava/lang/Object;

    iget p1, p0, Lxzs;->m:I

    const/high16 v0, 0x50e50000

    mul-int/lit8 v0, v0, 0x70

    rsub-int/lit8 v0, v0, 0x3f

    ushr-int/lit8 v0, v0, 0x2f

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lxzs;->m:I

    iget-object p1, p0, Lxzs;->l:Le0t;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Le0t;->j(Ljava/lang/String;Ljava/lang/Iterable;Lbn8;)Ljava/io/Serializable;

    move-result-object p0

    return-object p0
.end method
