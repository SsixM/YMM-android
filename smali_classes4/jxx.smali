.class public final enum Ljxx;
.super Ljava/lang/Enum;


# static fields
.field public static final b:Lxlk;

.field public static final enum c:Ljxx;

.field public static final enum d:Ljxx;

.field public static final enum e:Ljxx;

.field public static final synthetic f:[Ljxx;

.field public static final synthetic g:Lfhe;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Ljxx;

    const/4 v1, 0x0

    const-string v2, "AUTO"

    invoke-direct {v0, v2, v1, v2}, Ljxx;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v1, Ljxx;

    const/4 v3, 0x1

    const-string v4, "RESTRICTED"

    invoke-direct {v1, v4, v3, v4}, Ljxx;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Ljxx;->c:Ljxx;

    new-instance v3, Ljxx;

    const/4 v5, 0x2

    const-string v6, "UNRESTRICTED"

    invoke-direct {v3, v6, v5, v6}, Ljxx;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Ljxx;->d:Ljxx;

    new-instance v5, Ljxx;

    const-string v7, "UNKNOWN__"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8, v7}, Ljxx;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Ljxx;->e:Ljxx;

    filled-new-array {v0, v1, v3, v5}, [Ljxx;

    move-result-object v0

    sput-object v0, Ljxx;->f:[Ljxx;

    const v1, 0x19ce9e33

    nop

    neg-int v1, v1

    new-instance v1, Lfhe;

    invoke-direct {v1, v0}, Lfhe;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Ljxx;->g:Lfhe;

    new-instance v0, Lxlk;

    const/16 v1, 0x16

    invoke-direct {v0, v1}, Lxlk;-><init>(I)V

    sput-object v0, Ljxx;->b:Lxlk;

    filled-new-array {v2, v4, v6}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Ljxx;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ljxx;
    .locals 1

    const v0, 0x54adf863

    and-int/lit8 v0, v0, 0x73

    const-class v0, Ljxx;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ljxx;

    return-object p0
.end method

.method public static values()[Ljxx;
    .locals 1

    const/high16 v0, 0x1a270000

    mul-int/lit8 v0, v0, 0x22

    xor-int/lit8 v0, v0, 0xa

    const/16 v0, 0x35f8

    sget-object v0, Ljxx;->f:[Ljxx;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljxx;

    return-object v0
.end method
