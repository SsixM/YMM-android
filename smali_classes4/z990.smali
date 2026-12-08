.class public final Lz990;
.super Lbn8;


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lba90;

.field public l:I


# direct methods
.method public constructor <init>(Lba90;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lz990;->k:Lba90;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lz990;->j:Ljava/lang/Object;

    iget p1, p0, Lz990;->l:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lz990;->l:I

    iget-object p1, p0, Lz990;->k:Lba90;

    const v0, 0x8717bc8

    add-int/lit16 v0, v0, 0x582f

    ushr-int/lit8 v0, v0, 0x3b

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lba90;->f(Ljava/util/List;Lbn8;)Ljava/io/Serializable;

    move-result-object p0

    return-object p0
.end method
