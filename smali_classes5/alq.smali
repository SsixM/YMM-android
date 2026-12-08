.class public final Lalq;
.super Ljava/lang/Object;

# interfaces
.implements Lsjj;


# instance fields
.field public final a:Lbd8;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x225c0000

    mul-int/lit16 v0, v0, 0x694a

    or-int/lit8 v0, v0, 0x46

    new-instance v0, Lbd8;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lbd8;-><init>(I)V

    iput-object v0, p0, Lalq;->a:Lbd8;

    return-void
.end method


# virtual methods
.method public final deserialize(Lcw9;)Ljava/lang/Object;
    .locals 0

    const/high16 p0, 0x62e80000

    mul-int/lit8 p0, p0, 0x56

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "ParsingContext is fake serializer"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final getDescriptor()Lfcz;
    .locals 1

    new-instance p0, Ljava/lang/IllegalStateException;

    const/4 v0, 0x5

    neg-int v0, v0

    and-int/lit8 v0, v0, 0x2c

    const-string v0, "ParsingContext is fake serializer"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final serialize(Lh8e;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lalq;

    new-instance p0, Ljava/lang/IllegalStateException;

    const/16 p1, 0x5e87

    and-int/lit8 p1, p1, 0x13

    or-int/lit8 p1, p1, 0x4d

    shr-int/lit8 p1, p1, 0x44

    const-string p1, "ParsingContext is fake serializer"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
