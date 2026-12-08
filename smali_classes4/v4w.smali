.class public abstract Lv4w;
.super Ljava/lang/Object;

# interfaces
.implements Lhoe;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/util/Map;

.field public final c:Lq3k;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/Map;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv4w;->a:Ljava/lang/String;

    iput-object p2, p0, Lv4w;->b:Ljava/util/Map;

    sget-object p1, Lu8k;->b:Lu8k;

    const/high16 p2, 0x6af60000

    rsub-int/lit8 p2, p2, 0x58

    or-int/lit8 p2, p2, 0x46

    new-instance p2, La1w;

    const/4 v0, 0x3

    invoke-direct {p2, v0, p0}, La1w;-><init>(ILjava/lang/Object;)V

    invoke-static {p1, p2}, Ls5k;->a(Lu8k;Lkotlin/jvm/functions/Function0;)Lq3k;

    move-result-object p1

    iput-object p1, p0, Lv4w;->c:Lq3k;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/Map;ZI)V
    .locals 0

    and-int/lit8 p3, p4, 0x2

    if-eqz p3, :cond_0

    const p2, 0x195a032b

    mul-int/lit8 p2, p2, 0x43

    sget-object p2, Ly6e;->a:Ly6e;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    invoke-direct {p0, p1, p2}, Lv4w;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method


# virtual methods
.method public final getBody()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lv4w;->c:Lq3k;

    invoke-interface {p0}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public final getName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lv4w;->a:Ljava/lang/String;

    return-object p0
.end method
