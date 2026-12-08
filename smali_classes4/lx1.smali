.class public final Llx1;
.super Lbn8;


# instance fields
.field public j:Ljava/util/ArrayList;

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lox1;

.field public m:I


# direct methods
.method public constructor <init>(Lox1;Lbn8;)V
    .locals 0

    iput-object p1, p0, Llx1;->l:Lox1;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Llx1;->k:Ljava/lang/Object;

    iget p1, p0, Llx1;->m:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Llx1;->m:I

    iget-object p1, p0, Llx1;->l:Lox1;

    const/4 v0, 0x6

    rsub-int/lit8 v0, v0, 0x57

    add-int/lit16 v0, v0, 0x6b0a

    and-int/lit16 v0, v0, 0x20aa

    const v0, 0x9cb3adb

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v0, p0}, Lox1;->c(Ljava/lang/String;Ljava/lang/Iterable;Ljava/util/Map;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
