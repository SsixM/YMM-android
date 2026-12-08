.class public final enum Lhgb;
.super Ljava/lang/Enum;


# static fields
.field public static final enum b:Lhgb;

.field public static final enum c:Lhgb;

.field public static final enum d:Lhgb;

.field public static final enum e:Lhgb;

.field public static final enum f:Lhgb;

.field public static final enum g:Lhgb;

.field public static final synthetic h:[Lhgb;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lhgb;

    const/4 v1, 0x0

    const-string v2, "fade"

    const-string v3, "FADE"

    invoke-direct {v0, v3, v1, v2}, Lhgb;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lhgb;->b:Lhgb;

    new-instance v1, Lhgb;

    const/4 v2, 0x1

    const-string v3, "translate"

    const-string v4, "TRANSLATE"

    invoke-direct {v1, v4, v2, v3}, Lhgb;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lhgb;->c:Lhgb;

    new-instance v2, Lhgb;

    const/4 v3, 0x2

    const-string v4, "scale"

    const-string v5, "SCALE"

    invoke-direct {v2, v5, v3, v4}, Lhgb;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lhgb;->d:Lhgb;

    new-instance v3, Lhgb;

    const/4 v4, 0x3

    const v5, 0x31c0c32d

    or-int/lit16 v5, v5, 0x27e

    xor-int/lit8 v5, v5, 0xe

    const-string v5, "native"

    const-string v6, "NATIVE"

    invoke-direct {v3, v6, v4, v5}, Lhgb;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lhgb;->e:Lhgb;

    new-instance v4, Lhgb;

    const/4 v5, 0x4

    const-string v6, "set"

    const-string v7, "SET"

    invoke-direct {v4, v7, v5, v6}, Lhgb;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lhgb;->f:Lhgb;

    new-instance v5, Lhgb;

    const/4 v6, 0x5

    const-string v7, "no_animation"

    const-string v8, "NO_ANIMATION"

    invoke-direct {v5, v8, v6, v7}, Lhgb;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lhgb;->g:Lhgb;

    filled-new-array/range {v0 .. v5}, [Lhgb;

    move-result-object v0

    sput-object v0, Lhgb;->h:[Lhgb;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lhgb;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lhgb;
    .locals 1

    const/high16 v0, 0x70190000

    not-int v0, v0

    rsub-int v0, v0, 0x75c6

    ushr-int/lit8 v0, v0, 0x7b

    const-class v0, Lhgb;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lhgb;

    return-object p0
.end method

.method public static values()[Lhgb;
    .locals 1

    const/4 v0, 0x5

    mul-int/lit8 v0, v0, 0x75

    not-int v0, v0

    sget-object v0, Lhgb;->h:[Lhgb;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lhgb;

    return-object v0
.end method
