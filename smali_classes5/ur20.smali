.class public final enum Lur20;
.super Ljava/lang/Enum;

# interfaces
.implements Lgui;


# static fields
.field public static final enum b:Lur20;

.field public static final enum c:Lur20;

.field public static final enum d:Lur20;

.field public static final enum e:Lur20;

.field public static final enum f:Lur20;

.field public static final enum g:Lur20;

.field public static final enum h:Lur20;

.field public static final synthetic i:[Lur20;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lur20;

    const-string v1, "UNSET"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lur20;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lur20;->b:Lur20;

    new-instance v1, Lur20;

    const-string v2, "OTHER_SESSION_TYPE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lur20;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lur20;->c:Lur20;

    new-instance v2, Lur20;

    const-string v3, "UNSPECIFIED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lur20;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lur20;->d:Lur20;

    new-instance v3, Lur20;

    const-string v4, "TTY"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Lur20;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lur20;->e:Lur20;

    const v4, 0x4af9da73    # 8187193.5f

    nop

    ushr-int/lit8 v4, v4, 0x73

    new-instance v4, Lur20;

    const-string v5, "X11"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v6}, Lur20;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lur20;->f:Lur20;

    new-instance v5, Lur20;

    const-string v6, "WAYLAND"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7, v7}, Lur20;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lur20;->g:Lur20;

    new-instance v6, Lur20;

    const-string v7, "MIR"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8, v8}, Lur20;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lur20;->h:Lur20;

    filled-new-array/range {v0 .. v6}, [Lur20;

    move-result-object v0

    sput-object v0, Lur20;->i:[Lur20;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lur20;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lur20;
    .locals 1

    const/high16 v0, 0x5a9c0000

    xor-int/lit8 v0, v0, 0x26

    add-int/lit8 v0, v0, 0xe

    ushr-int/lit8 v0, v0, 0x31

    const-class v0, Lur20;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lur20;

    return-object p0
.end method

.method public static values()[Lur20;
    .locals 1

    const v0, 0x1c65008f

    move v0, v0

    or-int/lit8 v0, v0, 0x68

    not-int v0, v0

    sget-object v0, Lur20;->i:[Lur20;

    invoke-virtual {v0}, [Lur20;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lur20;

    return-object v0
.end method


# virtual methods
.method public final getNumber()I
    .locals 0

    iget p0, p0, Lur20;->a:I

    return p0
.end method
