.class public final Lsu20;
.super Ljava/lang/Object;

# interfaces
.implements Ly260;


# instance fields
.field public final a:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsu20;->a:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final a()Landroid/view/View;
    .locals 1

    const v0, 0x19cf1488

    and-int/lit8 v0, v0, 0x38

    const/16 v0, 0x55fd

    new-instance v0, Lzu20;

    iget-object p0, p0, Lsu20;->a:Landroid/content/Context;

    invoke-direct {v0, p0}, Lzu20;-><init>(Landroid/content/Context;)V

    return-object v0
.end method
