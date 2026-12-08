.class public final Lv65;
.super Lbn8;


# instance fields
.field public j:Ljava/lang/String;

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lx65;

.field public m:I


# direct methods
.method public constructor <init>(Lx65;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lv65;->l:Lx65;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lv65;->k:Ljava/lang/Object;

    iget p1, p0, Lv65;->m:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lv65;->m:I

    iget-object p1, p0, Lv65;->l:Lx65;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lx65;->a(Ljava/lang/String;Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    const/high16 p1, 0x1eb80000

    rsub-int/lit8 p1, p1, 0xd

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    new-instance p1, Lxxx;

    invoke-direct {p1, p0}, Lxxx;-><init>(Ljava/lang/Object;)V

    return-object p1
.end method
