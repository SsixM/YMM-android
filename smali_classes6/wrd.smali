.class public final Lwrd;
.super Ljava/lang/Object;

# interfaces
.implements Livi;


# static fields
.field public static final a:Lwrd;

.field public static final b:Lzpr;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lwrd;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lwrd;->a:Lwrd;

    new-instance v1, Lzpr;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x2

    shr-int/lit8 v4, v4, 0x7d

    mul-int/lit8 v4, v4, 0x51

    and-int/lit8 v4, v4, 0x57

    const/16 v4, 0x897

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v1 .. v7}, Lzpr;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/io/Serializable;Ljava/lang/Object;Ljava/io/Serializable;Ljava/lang/Object;)V

    sput-object v1, Lwrd;->b:Lzpr;

    return-void
.end method


# virtual methods
.method public final a()Lzpr;
    .locals 0

    const/16 p0, 0x5340

    and-int/lit8 p0, p0, 0x34

    sget-object p0, Lwrd;->b:Lzpr;

    return-object p0
.end method
