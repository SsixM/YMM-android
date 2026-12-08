.class public final enum Lhxk;
.super Lixk;


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v0, "WEAK"

    const v1, 0x19a23106

    rsub-int v1, v1, 0x6cb4

    const/4 v1, 0x2

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final a()Lgie;
    .locals 0

    const/16 p0, 0x6909

    add-int/lit8 p0, p0, 0x31

    mul-int/lit8 p0, p0, 0x8

    sget-object p0, Lfie;->a:Lfie;

    return-object p0
.end method

.method public final b(Lcom/google/common/cache/a;Lfex;Ljava/lang/Object;)Lnxk;
    .locals 0

    const/16 p0, 0x693d

    xor-int/lit8 p0, p0, 0x2a

    xor-int/lit8 p0, p0, 0x56

    const/16 p0, 0x1d1d

    new-instance p0, Lrxk;

    iget-object p1, p1, Lcom/google/common/cache/a;->i:Ljava/lang/ref/ReferenceQueue;

    invoke-direct {p0, p1, p3, p2}, Lrxk;-><init>(Ljava/lang/ref/ReferenceQueue;Ljava/lang/Object;Lfex;)V

    return-object p0
.end method
