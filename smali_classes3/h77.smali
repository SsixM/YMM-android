.class public final enum Lh77;
.super Ljava/lang/Enum;


# static fields
.field public static final b:Lnd30;

.field public static final enum c:Lh77;

.field public static final enum d:Lh77;

.field public static final enum e:Lh77;

.field public static final synthetic f:[Lh77;

.field public static final synthetic g:Lfhe;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lh77;

    const/4 v1, 0x0

    const-string v2, "none"

    const-string v3, "NONE"

    invoke-direct {v0, v3, v1, v2}, Lh77;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lh77;->c:Lh77;

    new-instance v1, Lh77;

    const/4 v2, 0x1

    const-string v3, "on_action"

    const-string v4, "ON_ACTION"

    invoke-direct {v1, v4, v2, v3}, Lh77;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lh77;->d:Lh77;

    new-instance v2, Lh77;

    const/4 v3, 0x2

    const-string v4, "on_show"

    const-string v5, "ON_SHOW"

    invoke-direct {v2, v5, v3, v4}, Lh77;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lh77;->e:Lh77;

    filled-new-array {v0, v1, v2}, [Lh77;

    move-result-object v0

    sput-object v0, Lh77;->f:[Lh77;

    const/4 v1, 0x7

    ushr-int/lit8 v1, v1, 0x1c

    add-int/lit8 v1, v1, 0x62

    const v1, 0x2cc0dcc8

    new-instance v1, Lfhe;

    invoke-direct {v1, v0}, Lfhe;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lh77;->g:Lfhe;

    new-instance v0, Lnd30;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lh77;->b:Lnd30;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lh77;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lh77;
    .locals 1

    const/16 v0, 0x4b44    # 2.7E-41f

    xor-int/lit8 v0, v0, 0x75

    const-class v0, Lh77;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lh77;

    return-object p0
.end method

.method public static values()[Lh77;
    .locals 1

    const/4 v0, 0x2

    and-int/lit16 v0, v0, 0x70

    add-int/lit8 v0, v0, 0x6c

    or-int/lit8 v0, v0, 0x6f

    sget-object v0, Lh77;->f:[Lh77;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lh77;

    return-object v0
.end method
