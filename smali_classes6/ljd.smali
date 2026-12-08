.class public final Lljd;
.super Ljava/lang/Object;


# instance fields
.field public final synthetic a:Lmjd;


# direct methods
.method public constructor <init>(Lmjd;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lljd;->a:Lmjd;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object p0, p0, Lljd;->a:Lmjd;

    iget-object v0, p0, Lmjd;->d:Landroid/content/Context;

    iget-object p0, p0, Lmjd;->h:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhc8;

    invoke-static {v0, p0}, Ll5f;->C(Landroid/content/Context;Lhc8;)V

    return-void
.end method
