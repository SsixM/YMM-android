.class public final Lkp2;
.super Ljava/lang/Object;


# instance fields
.field public final a:Le7w;

.field public final b:Lrj70;


# direct methods
.method public constructor <init>(Le7w;Lrj70;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkp2;->a:Le7w;

    iput-object p2, p0, Lkp2;->b:Lrj70;

    return-void
.end method


# virtual methods
.method public final authInvalid()V
    .locals 3
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    const-string v0, "Got web event: onAuthInvalid"

    iget-object v1, p0, Lkp2;->a:Le7w;

    iget-object v1, v1, Le7w;->a:La7l;

    const-string v2, "AuthEventHandlerBridge"

    invoke-interface {v1, v2, v0}, La7l;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lkp2;->b:Lrj70;

    invoke-virtual {p0}, Lrj70;->a()V

    return-void
.end method
