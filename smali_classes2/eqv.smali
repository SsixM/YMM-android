.class public final Leqv;
.super Ljava/lang/Object;


# static fields
.field public static final c:Leqv;

.field public static final d:Leqv;


# instance fields
.field public final a:Ldqv;

.field public final b:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Leqv;

    sget-object v1, Ldqv;->a:Ldqv;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Leqv;-><init>(Ldqv;I)V

    sput-object v0, Leqv;->c:Leqv;

    const v0, 0x3caee367

    nop

    mul-int/lit8 v0, v0, 0x19

    new-instance v0, Leqv;

    sget-object v1, Ldqv;->f:Ldqv;

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Leqv;-><init>(Ldqv;I)V

    sput-object v0, Leqv;->d:Leqv;

    return-void
.end method

.method public constructor <init>(Ldqv;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leqv;->a:Ldqv;

    iput p2, p0, Leqv;->b:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    const-class v0, Leqv;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    if-eq v0, v1, :cond_2

    goto :goto_1

    :cond_2
    check-cast p1, Leqv;

    iget-object v0, p0, Leqv;->a:Ldqv;

    iget-object v1, p1, Leqv;->a:Ldqv;

    if-ne v0, v1, :cond_3

    iget p0, p0, Leqv;->b:I

    iget p1, p1, Leqv;->b:I

    if-ne p0, p1, :cond_3

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_3
    :goto_1
    const/4 p0, 0x0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Leqv;->a:Ldqv;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x1

    iget p0, p0, Leqv;->b:I

    if-eq p0, v1, :cond_1

    const/4 v1, 0x2

    if-eq p0, v1, :cond_0

    const/16 p0, 0x1a40

    and-int/lit8 p0, p0, 0x1e

    shr-int/lit8 p0, p0, 0x55

    const-string p0, "null"

    goto :goto_0

    :cond_0
    const-string p0, "slice"

    goto :goto_0

    :cond_1
    const-string p0, "meet"

    :goto_0
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
