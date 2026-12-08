.class public final Ln03;
.super Ljava/lang/Object;

# interfaces
.implements Lkgp;


# static fields
.field public static final a:Ln03;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    new-instance v0, Ln03;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ln03;->a:Ln03;

    const-string v0, "clientMetrics"

    invoke-static {v0}, Lklf;->a(Ljava/lang/String;)Lklf;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p1}, Lqa10;->j(Ljava/lang/Object;)Ljava/lang/ClassCastException;

    move-result-object p0

    throw p0
.end method
