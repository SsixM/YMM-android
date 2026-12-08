.class public final Lgo;
.super Lbn8;


# instance fields
.field public j:[Ljava/lang/String;

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Llo;

.field public m:I


# direct methods
.method public constructor <init>(Llo;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lgo;->l:Llo;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lgo;->k:Ljava/lang/Object;

    iget p1, p0, Lgo;->m:I

    const v0, 0x6775a68f

    mul-int/lit8 v0, v0, 0x7

    shr-int/lit8 v0, v0, 0x75

    ushr-int/lit8 v0, v0, 0x76

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lgo;->m:I

    iget-object p1, p0, Lgo;->l:Llo;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Llo;->q0([Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
