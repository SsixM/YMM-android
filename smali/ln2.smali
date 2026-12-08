.class public final enum Lln2;
.super Ljava/lang/Enum;


# static fields
.field public static final b:Lzx80;

.field public static final enum c:Lln2;

.field public static final enum d:Lln2;

.field public static final enum e:Lln2;

.field public static final synthetic f:[Lln2;

.field public static final synthetic g:Lfhe;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lln2;

    const/4 v1, 0x0

    const/4 v2, 0x1

    const-string v2, ""

    const-string v3, "TRACK"

    invoke-direct {v0, v3, v1, v2}, Lln2;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lln2;->c:Lln2;

    new-instance v1, Lln2;

    const/4 v2, 0x1

    const-string v3, "preview"

    const-string v4, "LEGACY_PREVIEW"

    invoke-direct {v1, v4, v2, v3}, Lln2;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lln2;->d:Lln2;

    new-instance v2, Lln2;

    const/4 v3, 0x2

    const-string v4, "smart_preview"

    const-string v5, "SMART_PREVIEW"

    invoke-direct {v2, v5, v3, v4}, Lln2;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lln2;->e:Lln2;

    filled-new-array {v0, v1, v2}, [Lln2;

    move-result-object v0

    sput-object v0, Lln2;->f:[Lln2;

    new-instance v1, Lfhe;

    invoke-direct {v1, v0}, Lfhe;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lln2;->g:Lfhe;

    new-instance v0, Lzx80;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lln2;->b:Lzx80;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lln2;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lln2;
    .locals 1

    const v0, 0x707608e2

    const-class v0, Lln2;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lln2;

    return-object p0
.end method

.method public static values()[Lln2;
    .locals 1

    const/4 v0, 0x0

    sget-object v0, Lln2;->f:[Lln2;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lln2;

    return-object v0
.end method


# virtual methods
.method public final a()Z
    .locals 2

    const/4 v0, 0x0

    mul-int/lit8 v0, v0, 0x23

    or-int/lit16 v0, v0, 0x24bf

    and-int/lit8 v0, v0, 0x58

    sget-object v0, Lln2;->d:Lln2;

    sget-object v1, Lln2;->e:Lln2;

    invoke-static {v0, v1}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;Ljava/lang/Enum;)Ljava/util/EnumSet;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method
