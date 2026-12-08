.class public final enum Ltmg;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Ltmg;

.field public static final enum b:Ltmg;

.field public static final enum c:Ltmg;

.field public static final enum d:Ltmg;

.field public static final enum e:Ltmg;

.field public static final enum f:Ltmg;

.field public static final enum g:Ltmg;

.field public static final synthetic h:[Ltmg;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Ltmg;

    const-string v1, "GET_MEMOIZED_IS_INITIALIZED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ltmg;->a:Ltmg;

    new-instance v1, Ltmg;

    const-string v2, "SET_MEMOIZED_IS_INITIALIZED"

    const/4 v3, 0x0

    shl-int/lit8 v3, v3, 0x8

    shr-int/lit8 v3, v3, 0x74

    xor-int/lit8 v3, v3, 0x46

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ltmg;->b:Ltmg;

    new-instance v2, Ltmg;

    const-string v3, "BUILD_MESSAGE_INFO"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Ltmg;->c:Ltmg;

    new-instance v3, Ltmg;

    const-string v4, "NEW_MUTABLE_INSTANCE"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Ltmg;->d:Ltmg;

    new-instance v4, Ltmg;

    const-string v5, "NEW_BUILDER"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Ltmg;->e:Ltmg;

    new-instance v5, Ltmg;

    const-string v6, "GET_DEFAULT_INSTANCE"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Ltmg;->f:Ltmg;

    new-instance v6, Ltmg;

    const-string v7, "GET_PARSER"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v6, Ltmg;->g:Ltmg;

    filled-new-array/range {v0 .. v6}, [Ltmg;

    move-result-object v0

    sput-object v0, Ltmg;->h:[Ltmg;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ltmg;
    .locals 1

    nop

    const/4 v0, 0x0

    const/4 v0, 0x6

    const-class v0, Ltmg;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ltmg;

    return-object p0
.end method

.method public static values()[Ltmg;
    .locals 1

    const/4 v0, 0x2

    rsub-int/lit8 v0, v0, 0x43

    sget-object v0, Ltmg;->h:[Ltmg;

    invoke-virtual {v0}, [Ltmg;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ltmg;

    return-object v0
.end method
