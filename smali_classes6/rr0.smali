.class public final Lrr0;
.super Ljava/lang/Object;


# instance fields
.field public final synthetic a:Lur0;


# direct methods
.method public constructor <init>(Lur0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrr0;->a:Lur0;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget-object p0, p0, Lrr0;->a:Lur0;

    iget-object p0, p0, Lur0;->a:Landroid/content/Context;

    invoke-static {p0}, Lrm4;->d(Landroid/content/Context;)I

    move-result p0

    return p0
.end method
