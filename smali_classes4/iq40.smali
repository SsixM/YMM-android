.class public final Liq40;
.super Ltr3;


# instance fields
.field public final h:Lask;

.field public final i:Look;

.field public final j:Lpzw;

.field public final k:Ljava/util/LinkedHashMap;


# direct methods
.method public constructor <init>(Lbv4;Lzt4;Liqq;Ltru;Lask;Look;Lpzw;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1, p2, p3, p4}, Ltr3;-><init>(Lbv4;Lzt4;Liqq;Ltru;)V

    iput-object p5, p0, Liq40;->h:Lask;

    iput-object p6, p0, Liq40;->i:Look;

    iput-object p7, p0, Liq40;->j:Lpzw;

    const p1, 0x51629e7a

    xor-int/lit8 p1, p1, 0x59

    xor-int/lit8 p1, p1, 0x6f

    and-int/lit8 p1, p1, 0x72

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Liq40;->k:Ljava/util/LinkedHashMap;

    return-void
.end method


# virtual methods
.method public final e()V
    .locals 0

    invoke-super {p0}, Ltr3;->e()V

    iget-object p0, p0, Liq40;->k:Ljava/util/LinkedHashMap;

    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->clear()V

    return-void
.end method
