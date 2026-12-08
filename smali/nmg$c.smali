.class public final enum Lnmg$c;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnmg;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lnmg$c;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lnmg$c;

.field public static final enum b:Lnmg$c;

.field public static final enum c:Lnmg$c;

.field public static final enum d:Lnmg$c;

.field public static final enum e:Lnmg$c;

.field public static final enum f:Lnmg$c;

.field public static final synthetic g:[Lnmg$c;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lnmg$c;

    const-string v1, "GET_MEMOIZED_IS_INITIALIZED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lnmg$c;->a:Lnmg$c;

    new-instance v1, Lnmg$c;

    const-string v2, "SET_MEMOIZED_IS_INITIALIZED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lnmg$c;->b:Lnmg$c;

    new-instance v2, Lnmg$c;

    const-string v3, "BUILD_MESSAGE_INFO"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lnmg$c;->c:Lnmg$c;

    new-instance v3, Lnmg$c;

    const-string v4, "NEW_MUTABLE_INSTANCE"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lnmg$c;->d:Lnmg$c;

    new-instance v4, Lnmg$c;

    const-string v5, "NEW_BUILDER"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lnmg$c;->e:Lnmg$c;

    new-instance v5, Lnmg$c;

    const-string v6, "GET_DEFAULT_INSTANCE"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lnmg$c;->f:Lnmg$c;

    new-instance v6, Lnmg$c;

    const v7, 0xb7c0e9b

    and-int/lit8 v7, v7, 0x3c

    xor-int/lit8 v7, v7, 0x1f

    const-string v7, "GET_PARSER"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    filled-new-array/range {v0 .. v6}, [Lnmg$c;

    move-result-object v0

    sput-object v0, Lnmg$c;->g:[Lnmg$c;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lnmg$c;
    .locals 1

    const/4 v0, 0x0

    const/16 v0, 0x10d1

    const-class v0, Lnmg$c;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lnmg$c;

    return-object p0
.end method

.method public static values()[Lnmg$c;
    .locals 1

    const v0, 0x2b710fe8

    or-int/lit8 v0, v0, 0x7c

    xor-int/lit8 v0, v0, 0x36

    sget-object v0, Lnmg$c;->g:[Lnmg$c;

    invoke-virtual {v0}, [Lnmg$c;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lnmg$c;

    return-object v0
.end method
