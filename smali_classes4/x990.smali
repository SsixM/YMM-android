.class public final Lx990;
.super Lbn8;


# instance fields
.field public j:Lle90;

.field public k:Ljava/lang/String;

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Lba90;

.field public n:I


# direct methods
.method public constructor <init>(Lba90;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lx990;->m:Lba90;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Lx990;->l:Ljava/lang/Object;

    iget p1, p0, Lx990;->n:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lx990;->n:I

    const v3, 0x382eabfe

    or-int/lit8 v3, v3, 0x68

    or-int/lit16 v3, v3, 0x2a8f

    const v3, 0x33a8afeb

    const/4 v3, 0x0

    const/4 v4, 0x0

    iget-object v0, p0, Lx990;->m:Lba90;

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, Lba90;->d(Ljava/lang/String;Ljava/lang/String;Lle90;Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
