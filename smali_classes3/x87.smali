.class public final Lx87;
.super Lbn8;


# instance fields
.field public j:Ljava/lang/String;

.field public k:Ljava/util/List;

.field public l:Ljava/util/Map;

.field public m:Ljava/util/ArrayList;

.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:Lb97;

.field public p:I


# direct methods
.method public constructor <init>(Lb97;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lx87;->o:Lb97;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lx87;->n:Ljava/lang/Object;

    iget p1, p0, Lx87;->p:I

    const/4 v0, 0x0

    or-int/lit8 v0, v0, 0x6b

    add-int/lit16 v0, v0, 0x6a93

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lx87;->p:I

    iget-object p1, p0, Lx87;->o:Lb97;

    const/4 v0, 0x0

    invoke-static {p1, v0, v0, v0, p0}, Lb97;->b(Lb97;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
