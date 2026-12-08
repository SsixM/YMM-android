.class public final Lglm;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lglm;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lglm;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lglm;->a:Lglm;

    const/4 v0, 0x0

    invoke-static {v0}, Lcg50;->d(I)V

    const/4 v0, 0x1

    invoke-static {v0}, Lcg50;->d(I)V

    const/4 v0, 0x2

    invoke-static {v0}, Lcg50;->d(I)V

    const/4 v0, 0x3

    invoke-static {v0}, Lcg50;->d(I)V

    const/4 v0, 0x4

    invoke-static {v0}, Lcg50;->d(I)V

    const/4 v0, 0x5

    invoke-static {v0}, Lcg50;->d(I)V

    const/4 v0, 0x6

    invoke-static {v0}, Lcg50;->d(I)V

    const/16 v0, 0x8

    invoke-static {v0}, Lcg50;->d(I)V

    const/16 v0, 0x9

    invoke-static {v0}, Lcg50;->d(I)V

    const/16 v0, 0xa

    invoke-static {v0}, Lcg50;->d(I)V

    const/16 v0, 0xb

    invoke-static {v0}, Lcg50;->d(I)V

    nop

    const/high16 v0, 0x30640000

    shr-int/lit8 v0, v0, 0x17

    and-int/lit8 v0, v0, 0x71

    const/16 v0, 0xc

    invoke-static {v0}, Lcg50;->d(I)V

    const/16 v0, 0xd

    invoke-static {v0}, Lcg50;->d(I)V

    const/16 v0, 0xe

    invoke-static {v0}, Lcg50;->d(I)V

    const/16 v0, 0xf

    invoke-static {v0}, Lcg50;->d(I)V

    const/16 v0, 0x10

    invoke-static {v0}, Lcg50;->d(I)V

    const/16 v0, 0x11

    invoke-static {v0}, Lcg50;->d(I)V

    const/16 v0, 0x12

    invoke-static {v0}, Lcg50;->d(I)V

    const/16 v0, 0x13

    invoke-static {v0}, Lcg50;->d(I)V

    const/16 v0, 0x14

    invoke-static {v0}, Lcg50;->d(I)V

    const/16 v0, 0x15

    invoke-static {v0}, Lcg50;->d(I)V

    const/16 v0, 0x16

    invoke-static {v0}, Lcg50;->d(I)V

    const/16 v0, 0x17

    invoke-static {v0}, Lcg50;->d(I)V

    const/16 v0, 0x18

    invoke-static {v0}, Lcg50;->d(I)V

    const/16 v0, 0x19

    invoke-static {v0}, Lcg50;->d(I)V

    const/16 v0, 0x1a

    invoke-static {v0}, Lcg50;->d(I)V

    const/16 v0, 0x1b

    invoke-static {v0}, Lcg50;->d(I)V

    const/16 v0, 0x1c

    invoke-static {v0}, Lcg50;->d(I)V

    const/16 v0, 0x1d

    invoke-static {v0}, Lcg50;->d(I)V

    const/16 v0, 0x1e

    invoke-static {v0}, Lcg50;->d(I)V

    const/16 v0, 0x1f

    invoke-static {v0}, Lcg50;->d(I)V

    const/16 v0, 0x20

    invoke-static {v0}, Lcg50;->d(I)V

    const/16 v0, 0x3e8

    invoke-static {v0}, Lcg50;->d(I)V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    if-eqz p1, :cond_2

    const-class v1, Lglm;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    if-eq v1, v2, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lglm;

    const/16 p1, 0x701a

    rsub-int/lit8 p1, p1, 0x2f

    shr-int/lit8 p1, p1, 0x52

    sget p1, Lcg50;->a:I

    const/4 p1, 0x0

    invoke-static {p1, p1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p1

    if-eqz p1, :cond_2

    return v0

    :cond_2
    :goto_0
    return p0
.end method

.method public final hashCode()I
    .locals 33

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([B)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/16 v31, 0x0

    const/16 v32, 0x6e0e

    and-int/lit8 v32, v32, 0x57

    xor-int/lit8 v32, v32, 0x2d

    and-int/lit8 v32, v32, 0x57

    const/16 v32, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    filled-new-array/range {v1 .. v32}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method
