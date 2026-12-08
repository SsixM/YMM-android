.class public final Lasl;
.super Lbn8;


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lack;

.field public l:I


# direct methods
.method public constructor <init>(Lack;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lasl;->k:Lack;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lasl;->j:Ljava/lang/Object;

    iget p1, p0, Lasl;->l:I

    const/4 v0, 0x3

    move v0, v0

    add-int/lit8 v0, v0, 0x5b

    shl-int/lit8 v0, v0, 0x5f

    const/high16 v0, 0x54f50000

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lasl;->l:I

    iget-object p1, p0, Lasl;->k:Lack;

    const/4 v0, 0x0

    invoke-virtual {p1, p0, v0, v0, v0}, Lack;->e(Lbn8;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    new-instance p1, Lxxx;

    invoke-direct {p1, p0}, Lxxx;-><init>(Ljava/lang/Object;)V

    return-object p1
.end method
