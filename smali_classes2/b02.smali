.class public final Lb02;
.super Lbn8;


# instance fields
.field public j:Ljava/util/ArrayList;

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lich;

.field public m:I


# direct methods
.method public constructor <init>(Lich;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lb02;->l:Lich;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lb02;->k:Ljava/lang/Object;

    iget p1, p0, Lb02;->m:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lb02;->m:I

    iget-object p1, p0, Lb02;->l:Lich;

    const/4 v0, 0x7

    mul-int/lit8 v0, v0, 0x5b

    move v0, v0

    and-int/lit8 v0, v0, 0x8

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lich;->i(Ljava/util/HashSet;Lbn8;)Ljava/io/Serializable;

    move-result-object p0

    return-object p0
.end method
