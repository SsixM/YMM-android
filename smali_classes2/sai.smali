.class public final Lsai;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field private static final serialVersionUID:J


# instance fields
.field public final a:[Ljava/lang/Object;


# direct methods
.method public constructor <init>([Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsai;->a:[Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public readResolve()Ljava/lang/Object;
    .locals 2

    iget-object p0, p0, Lsai;->a:[Ljava/lang/Object;

    array-length v0, p0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    array-length v0, p0

    invoke-virtual {p0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/Object;

    invoke-static {v0, p0}, Ltai;->q(I[Ljava/lang/Object;)Ltai;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 v0, 0x0

    aget-object p0, p0, v0

    const/high16 v0, 0x44bf0000    # 1528.0f

    ushr-int/lit8 v0, v0, 0x20

    new-instance v0, Ldo00;

    invoke-direct {v0, p0}, Ldo00;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_1
    sget-object p0, Lfgx;->j:Lfgx;

    return-object p0
.end method
