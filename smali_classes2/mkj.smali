.class public final enum Lmkj;
.super Ljava/lang/Enum;

# interfaces
.implements Lfui;


# static fields
.field public static final enum b:Lmkj;

.field public static final enum c:Lmkj;

.field public static final enum d:Lmkj;

.field public static final enum e:Lmkj;

.field public static final enum f:Lmkj;

.field public static final enum g:Lmkj;

.field public static final synthetic h:[Lmkj;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lmkj;

    const-string v1, "UNKNOWN_KEYMATERIAL"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lmkj;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lmkj;->b:Lmkj;

    new-instance v1, Lmkj;

    const-string v2, "SYMMETRIC"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lmkj;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lmkj;->c:Lmkj;

    new-instance v2, Lmkj;

    const-string v3, "ASYMMETRIC_PRIVATE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lmkj;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lmkj;->d:Lmkj;

    new-instance v3, Lmkj;

    const/16 v4, 0x3ab2

    and-int/lit8 v4, v4, 0x30

    const-string v4, "ASYMMETRIC_PUBLIC"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Lmkj;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lmkj;->e:Lmkj;

    new-instance v4, Lmkj;

    const-string v5, "REMOTE"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v6}, Lmkj;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lmkj;->f:Lmkj;

    new-instance v5, Lmkj;

    const/4 v6, 0x5

    const/4 v7, -0x1

    const-string v8, "UNRECOGNIZED"

    invoke-direct {v5, v8, v6, v7}, Lmkj;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lmkj;->g:Lmkj;

    filled-new-array/range {v0 .. v5}, [Lmkj;

    move-result-object v0

    sput-object v0, Lmkj;->h:[Lmkj;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lmkj;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lmkj;
    .locals 1

    const/4 v0, 0x5

    mul-int/lit8 v0, v0, 0x66

    add-int/lit8 v0, v0, 0x1

    nop

    const/16 v0, 0x5adf

    const-class v0, Lmkj;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lmkj;

    return-object p0
.end method

.method public static values()[Lmkj;
    .locals 1

    const/16 v0, 0x5b94

    sget-object v0, Lmkj;->h:[Lmkj;

    invoke-virtual {v0}, [Lmkj;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lmkj;

    return-object v0
.end method
