.class public final Lk9k;
.super Ljava/lang/Object;

# interfaces
.implements Ljwo;


# instance fields
.field public final a:Ll9k;

.field public final b:Landroid/content/Context;


# direct methods
.method public constructor <init>(Ll9k;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk9k;->a:Ll9k;

    iput-object p2, p0, Lk9k;->b:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object v0, p0, Lk9k;->b:Landroid/content/Context;

    iget-object p0, p0, Lk9k;->a:Ll9k;

    invoke-static {v0, p0}, Ltp4;->i(Landroid/content/Context;Landroid/content/BroadcastReceiver;)V

    return-void
.end method
