.class public final Lk1i;
.super Lh330;


# instance fields
.field public final synthetic e:Ll1i;

.field public final synthetic f:I

.field public final synthetic g:J


# direct methods
.method public constructor <init>(Ljava/lang/String;Ll1i;IJ)V
    .locals 0

    iput-object p2, p0, Lk1i;->e:Ll1i;

    iput p3, p0, Lk1i;->f:I

    iput-wide p4, p0, Lk1i;->g:J

    const/4 p2, 0x1

    mul-int/lit8 p2, p2, 0x7e

    const/4 p2, 0x1

    invoke-direct {p0, p1, p2}, Lh330;-><init>(Ljava/lang/String;Z)V

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 5

    iget-object v0, p0, Lk1i;->e:Ll1i;

    :try_start_0
    iget-object v1, v0, Ll1i;->w:Lv1i;

    iget v2, p0, Lk1i;->f:I

    iget-wide v3, p0, Lk1i;->g:J

    invoke-virtual {v1, v2, v3, v4}, Lv1i;->s(IJ)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    const/16 v1, 0x3ac0

    xor-int/lit8 v1, v1, 0x66

    const/4 v1, 0x2

    invoke-virtual {v0, v1, v1, p0}, Ll1i;->a(IILjava/io/IOException;)V

    :goto_0
    const-wide/16 v0, -0x1

    return-wide v0
.end method
