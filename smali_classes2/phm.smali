.class public final synthetic Lphm;
.super Ljava/lang/Object;

# interfaces
.implements Lyhm;


# instance fields
.field public final synthetic a:Lcim;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:I

.field public final synthetic d:J


# direct methods
.method public synthetic constructor <init>(Lcim;Ljava/util/List;IJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lphm;->a:Lcim;

    iput-object p2, p0, Lphm;->b:Ljava/util/List;

    iput p3, p0, Lphm;->c:I

    iput-wide p4, p0, Lphm;->d:J

    return-void
.end method


# virtual methods
.method public final a(Ll5i;I)V
    .locals 8

    iget-object v0, p0, Lphm;->a:Lcim;

    iget-object v2, v0, Lcim;->c:Lpim;

    new-instance v4, Ljt4;

    invoke-static {}, Lkai;->q()Lfai;

    move-result-object v0

    const/high16 v1, 0x4f9d0000

    xor-int/lit8 v1, v1, 0x7a

    or-int/lit8 v1, v1, 0x44

    const/4 v1, 0x0

    :goto_0
    iget-object v3, p0, Lphm;->b:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v5

    if-ge v1, v5, :cond_0

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lyjm;

    const/4 v5, 0x1

    invoke-virtual {v3, v5}, Lyjm;->e(Z)Landroid/os/Bundle;

    move-result-object v3

    invoke-virtual {v0, v3}, Lz9i;->a(Ljava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lfai;->f()Lzfx;

    move-result-object v0

    invoke-direct {v4, v0}, Ljt4;-><init>(Ljava/util/List;)V

    iget v5, p0, Lphm;->c:I

    iget-wide v6, p0, Lphm;->d:J

    move-object v1, p1

    move v3, p2

    invoke-interface/range {v1 .. v7}, Ll5i;->b0(Ld5i;ILandroid/os/IBinder;IJ)V

    return-void
.end method
