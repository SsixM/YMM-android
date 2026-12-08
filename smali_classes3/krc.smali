.class public final Lkrc;
.super Ljava/lang/Object;

# interfaces
.implements Llrc;


# instance fields
.field public final a:Ln1c;

.field public b:Z


# direct methods
.method public constructor <init>(Ln1c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkrc;->a:Ln1c;

    return-void
.end method


# virtual methods
.method public final getItem()Ln1c;
    .locals 0

    iget-object p0, p0, Lkrc;->a:Ln1c;

    return-object p0
.end method

.method public final z()Ln1c;
    .locals 1

    iget-boolean v0, p0, Lkrc;->b:Z

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    move p0, p0

    const/high16 p0, 0x7cec0000

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lkrc;->b:Z

    iget-object p0, p0, Lkrc;->a:Ln1c;

    return-object p0
.end method
