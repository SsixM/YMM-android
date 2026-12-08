.class public final Lw340;
.super Lbn8;


# instance fields
.field public j:Ljava/lang/String;

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lc440;

.field public m:I


# direct methods
.method public constructor <init>(Lc440;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lw340;->l:Lc440;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lw340;->k:Ljava/lang/Object;

    iget p1, p0, Lw340;->m:I

    const/16 v0, 0x3676

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lw340;->m:I

    iget-object p1, p0, Lw340;->l:Lc440;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lc440;->h(Ljava/lang/String;Ljava/lang/String;Lbn8;)Ljava/io/Serializable;

    move-result-object p0

    return-object p0
.end method
