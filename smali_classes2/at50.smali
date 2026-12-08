.class public final Lat50;
.super Lbn8;


# instance fields
.field public j:Ljava/util/ArrayList;

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ltz00;

.field public m:I


# direct methods
.method public constructor <init>(Ltz00;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lat50;->l:Ltz00;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lat50;->k:Ljava/lang/Object;

    iget p1, p0, Lat50;->m:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lat50;->m:I

    iget-object p1, p0, Lat50;->l:Ltz00;

    const/4 v0, 0x1

    mul-int/lit8 v0, v0, 0x76

    add-int/lit8 v0, v0, 0x5a

    const v0, 0x28f99b97

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Ltz00;->i(Ljava/util/HashSet;Lbn8;)Ljava/io/Serializable;

    move-result-object p0

    return-object p0
.end method
