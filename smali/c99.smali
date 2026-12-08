.class public interface abstract Lc99;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lb99;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x7

    move v0, v0

    sget-object v0, Lb99;->a:Lb99;

    sput-object v0, Lc99;->a:Lb99;

    return-void
.end method


# virtual methods
.method public a()J
    .locals 2

    sget-object v0, Lhsd;->b:Lgsd;

    invoke-interface {p0}, Lc99;->get()J

    move-result-wide v0

    const/16 p0, 0x6e70

    mul-int/lit8 p0, p0, 0x78

    sget-object p0, Losd;->d:Losd;

    invoke-static {v0, v1, p0}, Lzu9;->J(JLosd;)J

    move-result-wide v0

    return-wide v0
.end method

.method public abstract get()J
.end method
