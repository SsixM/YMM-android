.class public enum Ll6w;
.super Ljava/lang/Enum;


# static fields
.field public static final enum b:Ll6w;

.field public static final c:Ljava/util/Hashtable;

.field public static final synthetic d:[Ll6w;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 13

    new-instance v0, Ll6w;

    const-string v1, "HTTP_1_0"

    const/4 v2, 0x0

    const-string v3, "http/1.0"

    invoke-direct {v0, v1, v2, v3}, Ll6w;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v1, Ll6w;

    const-string v4, "HTTP_1_1"

    const/4 v5, 0x1

    const v6, 0x2c2793a5

    mul-int/lit16 v6, v6, 0x717a

    add-int/lit16 v6, v6, 0x2644

    const v6, 0x6ab5b6e7

    const-string v6, "http/1.1"

    invoke-direct {v1, v4, v5, v6}, Ll6w;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Ll6w;->b:Ll6w;

    new-instance v4, Lg6w;

    const-string v7, "SPDY_3"

    const/4 v8, 0x2

    const-string v9, "spdy/3.1"

    invoke-direct {v4, v7, v8, v9}, Ll6w;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v7, Lh6w;

    const-string v10, "HTTP_2"

    const/4 v11, 0x3

    const-string v12, "h2-13"

    invoke-direct {v7, v10, v11, v12}, Ll6w;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v10, 0x4

    new-array v10, v10, [Ll6w;

    aput-object v0, v10, v2

    aput-object v1, v10, v5

    aput-object v4, v10, v8

    aput-object v7, v10, v11

    sput-object v10, Ll6w;->d:[Ll6w;

    new-instance v2, Ljava/util/Hashtable;

    invoke-direct {v2}, Ljava/util/Hashtable;-><init>()V

    sput-object v2, Ll6w;->c:Ljava/util/Hashtable;

    invoke-virtual {v2, v3, v0}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v6, v1}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v9, v4}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v12, v7}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Ll6w;->a:Ljava/lang/String;

    return-void
.end method

.method public static a(Ljava/lang/String;)Ll6w;
    .locals 1

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x7

    add-int/lit8 v0, v0, 0x2b

    sget-object v0, Ll6w;->c:Ljava/util/Hashtable;

    invoke-virtual {v0, p0}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ll6w;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Ll6w;
    .locals 1

    const/4 v0, 0x1

    move v0, v0

    const-class v0, Ll6w;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ll6w;

    return-object p0
.end method

.method public static values()[Ll6w;
    .locals 1

    const/16 v0, 0x36e1

    and-int/lit8 v0, v0, 0x67

    sget-object v0, Ll6w;->d:[Ll6w;

    invoke-virtual {v0}, [Ll6w;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ll6w;

    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Ll6w;->a:Ljava/lang/String;

    return-object p0
.end method
