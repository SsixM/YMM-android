.class public final Lngu;
.super Lndu;


# instance fields
.field public final b:Lbf;


# direct methods
.method public constructor <init>(Lbf;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lngu;->b:Lbf;

    return-void
.end method


# virtual methods
.method public final a()Lbf;
    .locals 0

    const/4 p0, 0x0

    xor-int/lit8 p0, p0, 0x5

    const/4 p0, 0x0

    return-object p0
.end method

.method public final b()Lbf;
    .locals 0

    const/high16 p0, 0x6f070000

    move p0, p0

    move p0, p0

    const/4 p0, 0x4

    const/4 p0, 0x0

    return-object p0
.end method

.method public final c()Lbf;
    .locals 0

    iget-object p0, p0, Lngu;->b:Lbf;

    return-object p0
.end method

.method public final bridge synthetic d()Ljava/lang/String;
    .locals 0

    const/4 p0, 0x5

    mul-int/lit16 p0, p0, 0x6f9a

    neg-int p0, p0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final bridge synthetic e()Ljava/lang/String;
    .locals 0

    const/4 p0, 0x1

    const/4 p0, 0x0

    return-object p0
.end method

.method public final bridge synthetic f()Ljava/lang/String;
    .locals 0

    const/4 p0, 0x6

    or-int/lit8 p0, p0, 0x4f

    nop

    neg-int p0, p0

    and-int/lit8 p0, p0, 0x9

    const/4 p0, 0x0

    return-object p0
.end method

.method public final bridge synthetic g()Ljava/lang/String;
    .locals 0

    nop

    const/4 p0, 0x7

    const/4 p0, 0x0

    return-object p0
.end method

.method public final bridge synthetic h()Ljava/lang/String;
    .locals 0

    const/16 p0, 0xe10

    or-int/lit8 p0, p0, 0x72

    const p0, 0x3c1e3f4c

    const/4 p0, 0x0

    return-object p0
.end method
