.class public abstract Le6y;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lvbh;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lnej;

    invoke-direct {v0}, Lnej;-><init>()V

    sget-object v1, Lc13;->a:Lc13;

    const v2, 0x58968cd3

    mul-int/lit16 v2, v2, 0x4ce5

    const-class v2, Le6y;

    invoke-virtual {v0, v2, v1}, Lnej;->a(Ljava/lang/Class;Lkgp;)Lj8e;

    const-class v2, Lk53;

    invoke-virtual {v0, v2, v1}, Lnej;->a(Ljava/lang/Class;Lkgp;)Lj8e;

    new-instance v1, Lvbh;

    const/4 v2, 0x2

    invoke-direct {v1, v2, v0}, Lvbh;-><init>(ILjava/lang/Object;)V

    sput-object v1, Le6y;->a:Lvbh;

    return-void
.end method

.method public static a(Ljava/lang/String;)Lk53;
    .locals 8

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p0, "rolloutId"

    invoke-virtual {v0, p0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string p0, "parameterKey"

    invoke-virtual {v0, p0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string p0, "parameterValue"

    invoke-virtual {v0, p0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "variantId"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v1, "templateVersion"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v6

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0x100

    if-le v0, v1, :cond_0

    const/high16 v0, 0x7d40000

    not-int v0, v0

    not-int v0, v0

    const/high16 v0, 0x14800000

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    :cond_0
    move-object v4, p0

    new-instance v1, Lk53;

    invoke-direct/range {v1 .. v7}, Lk53;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    return-object v1
.end method


# virtual methods
.method public final b()Li43;
    .locals 4

    const v0, 0x195d3928

    and-int/lit8 v0, v0, 0x78

    new-instance v0, Lh43;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    check-cast p0, Lk53;

    const/4 v1, 0x0

    iget-object v2, p0, Lk53;->e:Ljava/lang/String;

    if-eqz v2, :cond_1

    iget-object v3, p0, Lk53;->b:Ljava/lang/String;

    if-eqz v3, :cond_0

    new-instance v1, Lj43;

    invoke-direct {v1, v3, v2}, Lj43;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v1, v0, Lh43;->a:Lj43;

    iget-object v1, p0, Lk53;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lh43;->b(Ljava/lang/String;)V

    iget-object v1, p0, Lk53;->d:Ljava/lang/String;

    iput-object v1, v0, Lh43;->c:Ljava/lang/String;

    iget-wide v1, p0, Lk53;->f:J

    invoke-virtual {v0, v1, v2}, Lh43;->c(J)V

    invoke-virtual {v0}, Lh43;->a()Li43;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "Null rolloutId"

    invoke-static {p0}, Lmw6;->h(Ljava/lang/String;)V

    return-object v1

    :cond_1
    const-string p0, "Null variantId"

    invoke-static {p0}, Lmw6;->h(Ljava/lang/String;)V

    return-object v1
.end method
