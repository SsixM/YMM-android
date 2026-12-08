.class public final Lix1;
.super Lbn8;


# instance fields
.field public j:Lox1;

.field public k:Ljava/lang/String;

.field public l:Ljava/util/ArrayList;

.field public m:Ljava/util/Map;

.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:Lox1;

.field public p:I


# direct methods
.method public constructor <init>(Lox1;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lix1;->o:Lox1;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lix1;->n:Ljava/lang/Object;

    iget p1, p0, Lix1;->p:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lix1;->p:I

    iget-object p1, p0, Lix1;->o:Lox1;

    const/4 v0, 0x7

    neg-int v0, v0

    add-int/lit16 v0, v0, 0x5e52

    neg-int v0, v0

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v0, p0}, Lox1;->a(Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/Map;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
