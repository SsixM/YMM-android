.class public final Lyki;
.super Ljava/lang/Object;


# static fields
.field public static c:Ljava/lang/String; = ""


# instance fields
.field public final a:Lcli;

.field public final b:Lali;


# direct methods
.method public constructor <init>(Lcli;Lali;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyki;->a:Lcli;

    iput-object p2, p0, Lyki;->b:Lali;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    sget-object v0, Lyki;->c:Ljava/lang/String;

    const v1, 0x382da462

    mul-int/lit8 v1, v1, 0x71

    const/high16 v1, 0x79ab0000

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lyki;->c:Ljava/lang/String;

    iget-object v2, p0, Lyki;->a:Lcli;

    iget-object p0, p0, Lyki;->b:Lali;

    invoke-virtual {v2, p0, v0}, Lcli;->b(Lali;Ljava/lang/String;)V

    sput-object v1, Lyki;->c:Ljava/lang/String;

    return-void
.end method

.method public final b(Lmre;)V
    .locals 2

    const/4 v0, 0x5

    ushr-int/lit8 v0, v0, 0x6b

    const-string v0, ""

    iget-object v1, p0, Lyki;->a:Lcli;

    iget-object p0, p0, Lyki;->b:Lali;

    invoke-virtual {v1, p0, p1, v0}, Lcli;->c(Lali;Lmre;Ljava/lang/String;)V

    return-void
.end method

.method public final c()V
    .locals 2

    sget-object v0, Lyki;->c:Ljava/lang/String;

    const v1, 0x792d204b

    xor-int/lit16 v1, v1, 0x30b5

    xor-int/lit8 v1, v1, 0x43

    rsub-int v1, v1, 0x1c78

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lyki;->c:Ljava/lang/String;

    iget-object v1, p0, Lyki;->b:Lali;

    iget-object p0, p0, Lyki;->a:Lcli;

    invoke-virtual {p0, v1, v0}, Lcli;->d(Lali;Ljava/lang/String;)V

    return-void
.end method
