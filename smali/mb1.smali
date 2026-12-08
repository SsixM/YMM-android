.class public final Lmb1;
.super Ljava/lang/Object;

# interfaces
.implements Lnpe;


# static fields
.field public static final a:Lmb1;

.field public static final b:Ln;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    nop

    const/high16 v0, 0x5e0c0000

    or-int/lit8 v0, v0, 0x63

    new-instance v0, Lmb1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lmb1;->a:Lmb1;

    new-instance v0, Ln;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Ln;-><init>(I)V

    sput-object v0, Lmb1;->b:Ln;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/util/Map;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p0, 0xad9520f

    and-int/lit8 p0, p0, 0x3f

    xor-int/lit8 p0, p0, 0x27

    or-int/lit8 p0, p0, 0x76

    const/16 p0, 0x55c

    sget-object p0, Lmb1;->b:Ln;

    invoke-virtual {p0}, Ln;->d()Lbk0;

    move-result-object p0

    invoke-static {p0, p1, p2}, Lk37;->r(Lbk0;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p0, 0x5758950c

    mul-int/lit8 p0, p0, 0x3a

    and-int/lit8 p0, p0, 0x3b

    sget-object p0, Lmb1;->b:Ln;

    invoke-virtual {p0}, Ln;->d()Lbk0;

    move-result-object p0

    invoke-static {p0, p1, p2}, Lk37;->B(Lbk0;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final c(Lel0;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p0, 0x67ae470

    mul-int/lit8 p0, p0, 0xa

    shr-int/lit8 p0, p0, 0x34

    add-int/lit8 p0, p0, 0x74

    sget-object p0, Lmb1;->b:Ln;

    invoke-virtual {p0}, Ln;->d()Lbk0;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Lbk0;->c(Lel0;Ljava/lang/String;)V

    return-void
.end method
