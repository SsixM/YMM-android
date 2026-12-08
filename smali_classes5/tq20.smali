.class public final enum Ltq20;
.super Ljava/lang/Enum;

# interfaces
.implements Lgui;


# static fields
.field public static final enum b:Ltq20;

.field public static final enum c:Ltq20;

.field public static final enum d:Ltq20;

.field public static final enum e:Ltq20;

.field public static final enum f:Ltq20;

.field public static final enum g:Ltq20;

.field public static final enum h:Ltq20;

.field public static final enum i:Ltq20;

.field public static final synthetic j:[Ltq20;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Ltq20;

    const-string v1, "FORM_FACTOR_UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Ltq20;-><init>(Ljava/lang/String;II)V

    sput-object v0, Ltq20;->b:Ltq20;

    new-instance v1, Ltq20;

    const-string v2, "FORM_FACTOR_DESKTOP"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Ltq20;-><init>(Ljava/lang/String;II)V

    sput-object v1, Ltq20;->c:Ltq20;

    new-instance v2, Ltq20;

    const-string v3, "FORM_FACTOR_PHONE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Ltq20;-><init>(Ljava/lang/String;II)V

    sput-object v2, Ltq20;->d:Ltq20;

    new-instance v3, Ltq20;

    const-string v4, "FORM_FACTOR_TABLET"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Ltq20;-><init>(Ljava/lang/String;II)V

    sput-object v3, Ltq20;->e:Ltq20;

    const/4 v4, 0x5

    and-int/lit16 v4, v4, 0x9b7

    shr-int/lit8 v4, v4, 0x36

    new-instance v4, Ltq20;

    const-string v5, "FORM_FACTOR_TV"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v6}, Ltq20;-><init>(Ljava/lang/String;II)V

    sput-object v4, Ltq20;->f:Ltq20;

    new-instance v5, Ltq20;

    const-string v6, "FORM_FACTOR_MEET_DEVICE"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7, v7}, Ltq20;-><init>(Ljava/lang/String;II)V

    sput-object v5, Ltq20;->g:Ltq20;

    new-instance v6, Ltq20;

    const-string v7, "FORM_FACTOR_AUTOMOTIVE"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8, v8}, Ltq20;-><init>(Ljava/lang/String;II)V

    sput-object v6, Ltq20;->h:Ltq20;

    new-instance v7, Ltq20;

    const-string v8, "FORM_FACTOR_FOLDABLE"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9, v9}, Ltq20;-><init>(Ljava/lang/String;II)V

    sput-object v7, Ltq20;->i:Ltq20;

    filled-new-array/range {v0 .. v7}, [Ltq20;

    move-result-object v0

    sput-object v0, Ltq20;->j:[Ltq20;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Ltq20;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ltq20;
    .locals 1

    const/16 v0, 0xcbd

    rsub-int v0, v0, 0x59e8

    const-class v0, Ltq20;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ltq20;

    return-object p0
.end method

.method public static values()[Ltq20;
    .locals 1

    const/16 v0, 0x9f7

    not-int v0, v0

    sget-object v0, Ltq20;->j:[Ltq20;

    invoke-virtual {v0}, [Ltq20;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ltq20;

    return-object v0
.end method


# virtual methods
.method public final getNumber()I
    .locals 0

    iget p0, p0, Ltq20;->a:I

    return p0
.end method
