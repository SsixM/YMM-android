.class public abstract Lvr30;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ln1c;

.field public final b:I

.field public final c:I

.field public final d:Lv5b;


# direct methods
.method public constructor <init>(Ln1c;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvr30;->a:Ln1c;

    iput p2, p0, Lvr30;->b:I

    iget-object p2, p1, Ln1c;->a:Lv5b;

    invoke-virtual {p2}, Lv5b;->c()I

    move-result p2

    iput p2, p0, Lvr30;->c:I

    iget-object p1, p1, Ln1c;->a:Lv5b;

    iput-object p1, p0, Lvr30;->d:Lv5b;

    return-void
.end method


# virtual methods
.method public final a(Lvr30;)Z
    .locals 2

    iget v0, p0, Lvr30;->c:I

    iget v1, p1, Lvr30;->c:I

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lvr30;->d:Lv5b;

    invoke-static {p0}, Lz99;->M(Lv5b;)Ljava/lang/String;

    move-result-object p0

    iget-object p1, p1, Lvr30;->d:Lv5b;

    invoke-static {p1}, Lz99;->M(Lv5b;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const p0, 0x10390bb8

    or-int/lit8 p0, p0, 0x2d

    add-int/lit16 p0, p0, 0x6168

    nop

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
