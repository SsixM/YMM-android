.class public abstract Lqme;
.super Ljava/lang/Object;


# static fields
.field public static final c:Ljava/util/Set;


# instance fields
.field public final a:Ljava/lang/String;

.field public b:Z


# direct methods
.method static constructor <clinit>()V
    .locals 9

    sget-object v0, Lgug;->a:Lgug;

    const v0, 0x5fd344c4

    add-int/lit8 v0, v0, 0x36

    ushr-int/lit8 v0, v0, 0x24

    sget-object v0, Ljvg;->a:Ljvg;

    sget-object v0, Lcyg;->a:Lcyg;

    sget-object v0, Lyrg;->a:Lyrg;

    sget-object v0, Lzrg;->a:Lzrg;

    sget-object v0, Llyg;->a:Llyg;

    sget-object v0, Lkyg;->a:Lkyg;

    sget-object v0, Llrg;->a:Llrg;

    const-string v8, "getBooleanValue"

    const-string v1, "getIntegerValue"

    const-string v2, "getNumberValue"

    const-string v3, "getStringValue"

    const-string v4, "getColorValue"

    const-string v5, "getColorValue"

    const-string v6, "getUrlValue"

    const-string v7, "getUrlValue"

    filled-new-array/range {v1 .. v8}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ltj1;->g0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lqme;->c:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqme;->a:Ljava/lang/String;

    const p1, 0x5ca7e611

    const/4 p1, 0x1

    iput-boolean p1, p0, Lqme;->b:Z

    return-void
.end method


# virtual methods
.method public abstract a(Lr7e;)Ljava/lang/Object;
.end method

.method public abstract b()Ljava/util/List;
.end method

.method public abstract c()Ljava/util/List;
.end method

.method public final d(Z)V
    .locals 1

    iget-boolean v0, p0, Lqme;->b:Z

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    const/4 p1, 0x6

    move p1, p1

    shl-int/lit8 p1, p1, 0x25

    not-int p1, p1

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Lqme;->b:Z

    return-void
.end method
