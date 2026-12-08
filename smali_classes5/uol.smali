.class public final enum Luol;
.super Ljava/lang/Enum;


# static fields
.field public static final enum c:Luol;

.field public static final enum d:Luol;

.field public static final enum e:Luol;

.field public static final enum f:Luol;

.field public static final enum g:Luol;

.field public static final enum h:Luol;

.field public static final enum i:Luol;

.field public static final synthetic j:[Luol;


# instance fields
.field public final a:Z

.field public final b:Z


# direct methods
.method static constructor <clinit>()V
    .locals 13

    const/16 v0, 0x454b

    xor-int/lit16 v0, v0, 0x3926

    new-instance v0, Luol;

    const-string v1, "FIRST_SUBSCRIBER"

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3, v3}, Luol;-><init>(Ljava/lang/String;ZZI)V

    sput-object v0, Luol;->c:Luol;

    new-instance v1, Luol;

    const-string v4, "CURRENT_STATE"

    invoke-direct {v1, v4, v2, v2, v2}, Luol;-><init>(Ljava/lang/String;ZZI)V

    move v4, v2

    new-instance v2, Luol;

    const-string v5, "MANUAL_REFRESH"

    const/4 v6, 0x2

    invoke-direct {v2, v5, v4, v4, v6}, Luol;-><init>(Ljava/lang/String;ZZI)V

    move v5, v3

    new-instance v3, Luol;

    const-string v6, "TTL_EXPIRED"

    const/4 v7, 0x3

    invoke-direct {v3, v6, v5, v5, v7}, Luol;-><init>(Ljava/lang/String;ZZI)V

    sput-object v3, Luol;->d:Luol;

    move v6, v4

    new-instance v4, Luol;

    const-string v7, "RETRY"

    const/4 v8, 0x4

    invoke-direct {v4, v7, v6, v5, v8}, Luol;-><init>(Ljava/lang/String;ZZI)V

    sput-object v4, Luol;->e:Luol;

    move v7, v5

    new-instance v5, Luol;

    const-string v8, "FOREGROUND"

    const/4 v9, 0x5

    invoke-direct {v5, v8, v7, v7, v9}, Luol;-><init>(Ljava/lang/String;ZZI)V

    sput-object v5, Luol;->f:Luol;

    move v8, v6

    new-instance v6, Luol;

    const-string v9, "NETWORK_RESTORED"

    const/4 v10, 0x6

    invoke-direct {v6, v9, v8, v7, v10}, Luol;-><init>(Ljava/lang/String;ZZI)V

    sput-object v6, Luol;->g:Luol;

    move v9, v7

    new-instance v7, Luol;

    const-string v10, "USER_CHANGED"

    const/4 v11, 0x7

    invoke-direct {v7, v10, v8, v8, v11}, Luol;-><init>(Ljava/lang/String;ZZI)V

    sput-object v7, Luol;->h:Luol;

    move v10, v8

    new-instance v8, Luol;

    const-string v11, "FLAG_ENABLED"

    const/16 v12, 0x8

    invoke-direct {v8, v11, v10, v9, v12}, Luol;-><init>(Ljava/lang/String;ZZI)V

    sput-object v8, Luol;->i:Luol;

    filled-new-array/range {v0 .. v8}, [Luol;

    move-result-object v0

    sput-object v0, Luol;->j:[Luol;

    new-instance v0, Lfhe;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ZZI)V
    .locals 0

    invoke-direct {p0, p1, p4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-boolean p2, p0, Luol;->a:Z

    iput-boolean p3, p0, Luol;->b:Z

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Luol;
    .locals 1

    const v0, 0x3f2a9c92

    ushr-int/lit8 v0, v0, 0xb

    shr-int/lit8 v0, v0, 0x49

    or-int/lit8 v0, v0, 0x38

    const-class v0, Luol;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Luol;

    return-object p0
.end method

.method public static values()[Luol;
    .locals 1

    const/high16 v0, 0x7f800000    # Float.POSITIVE_INFINITY

    and-int/lit8 v0, v0, 0x79

    sget-object v0, Luol;->j:[Luol;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Luol;

    return-object v0
.end method
