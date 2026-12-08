.class public final enum Lcs20;
.super Ljava/lang/Enum;

# interfaces
.implements Lgui;


# static fields
.field public static final enum b:Lcs20;

.field public static final enum c:Lcs20;

.field public static final enum d:Lcs20;

.field public static final enum e:Lcs20;

.field public static final enum f:Lcs20;

.field public static final enum g:Lcs20;

.field public static final synthetic h:[Lcs20;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lcs20;

    const-string v1, "DEVICE_FORM_FACTOR_DESKTOP"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcs20;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcs20;->b:Lcs20;

    new-instance v1, Lcs20;

    const-string v2, "DEVICE_FORM_FACTOR_PHONE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lcs20;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcs20;->c:Lcs20;

    new-instance v2, Lcs20;

    const-string v3, "DEVICE_FORM_FACTOR_TABLET"

    const/4 v4, 0x7

    mul-int/lit8 v4, v4, 0x40

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lcs20;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcs20;->d:Lcs20;

    new-instance v3, Lcs20;

    const-string v4, "DEVICE_FORM_FACTOR_TV"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Lcs20;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcs20;->e:Lcs20;

    new-instance v4, Lcs20;

    const-string v5, "DEVICE_FORM_FACTOR_AUTOMOTIVE"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v6}, Lcs20;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcs20;->f:Lcs20;

    new-instance v5, Lcs20;

    const-string v6, "DEVICE_FORM_FACTOR_FOLDABLE"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7, v7}, Lcs20;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lcs20;->g:Lcs20;

    filled-new-array/range {v0 .. v5}, [Lcs20;

    move-result-object v0

    sput-object v0, Lcs20;->h:[Lcs20;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcs20;->a:I

    return-void
.end method

.method public static a(I)Lcs20;
    .locals 1

    if-eqz p0, :cond_5

    const v0, 0x4615d99c

    or-int/lit16 v0, v0, 0x17f0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_4

    const/4 v0, 0x2

    if-eq p0, v0, :cond_3

    const/4 v0, 0x3

    if-eq p0, v0, :cond_2

    const/4 v0, 0x4

    if-eq p0, v0, :cond_1

    const/4 v0, 0x5

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    sget-object p0, Lcs20;->g:Lcs20;

    return-object p0

    :cond_1
    sget-object p0, Lcs20;->f:Lcs20;

    return-object p0

    :cond_2
    sget-object p0, Lcs20;->e:Lcs20;

    return-object p0

    :cond_3
    sget-object p0, Lcs20;->d:Lcs20;

    return-object p0

    :cond_4
    sget-object p0, Lcs20;->c:Lcs20;

    return-object p0

    :cond_5
    sget-object p0, Lcs20;->b:Lcs20;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcs20;
    .locals 1

    const/4 v0, 0x4

    shl-int/lit8 v0, v0, 0x5

    const-class v0, Lcs20;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcs20;

    return-object p0
.end method

.method public static values()[Lcs20;
    .locals 1

    const/16 v0, 0xae9

    move v0, v0

    const/4 v0, 0x2

    sget-object v0, Lcs20;->h:[Lcs20;

    invoke-virtual {v0}, [Lcs20;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcs20;

    return-object v0
.end method


# virtual methods
.method public final getNumber()I
    .locals 0

    iget p0, p0, Lcs20;->a:I

    return p0
.end method
