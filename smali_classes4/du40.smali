.class public final enum Ldu40;
.super Ljava/lang/Enum;


# static fields
.field public static final b:Ldx20;

.field public static final enum c:Ldu40;

.field public static final synthetic d:[Ldu40;

.field public static final synthetic e:Lfhe;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    nop

    const v0, 0x7cfcc45c

    not-int v0, v0

    new-instance v0, Ldu40;

    const/4 v1, 0x0

    const-string v2, "ALL_OF"

    invoke-direct {v0, v2, v1, v2}, Ldu40;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v1, Ldu40;

    const/4 v3, 0x1

    const-string v4, "ANY_OF"

    invoke-direct {v1, v4, v3, v4}, Ldu40;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v3, Ldu40;

    const-string v5, "UNKNOWN__"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6, v5}, Ldu40;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Ldu40;->c:Ldu40;

    filled-new-array {v0, v1, v3}, [Ldu40;

    move-result-object v0

    sput-object v0, Ldu40;->d:[Ldu40;

    new-instance v1, Lfhe;

    invoke-direct {v1, v0}, Lfhe;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Ldu40;->e:Lfhe;

    new-instance v0, Ldx20;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ldu40;->b:Ldx20;

    filled-new-array {v2, v4}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Ldu40;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ldu40;
    .locals 1

    const/16 v0, 0x496b

    or-int/lit8 v0, v0, 0x6a

    neg-int v0, v0

    const-class v0, Ldu40;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ldu40;

    return-object p0
.end method

.method public static values()[Ldu40;
    .locals 1

    const/4 v0, 0x7

    and-int/lit8 v0, v0, 0x77

    xor-int/lit8 v0, v0, 0x5a

    shr-int/lit8 v0, v0, 0x5d

    sget-object v0, Ldu40;->d:[Ldu40;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ldu40;

    return-object v0
.end method
