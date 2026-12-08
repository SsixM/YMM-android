.class public final Lhfa;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/media/Spatializer$OnSpatializerStateChangedListener;


# instance fields
.field public final synthetic a:Lnfa;


# direct methods
.method public constructor <init>(Lnfa;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhfa;->a:Lnfa;

    return-void
.end method


# virtual methods
.method public final onSpatializerAvailableChanged(Landroid/media/Spatializer;Z)V
    .locals 0

    const/16 p1, 0x4c16

    add-int/lit8 p1, p1, 0x74

    sget-object p1, Lnfa;->j:Lj2q;

    iget-object p0, p0, Lhfa;->a:Lnfa;

    invoke-virtual {p0}, Lnfa;->e()V

    return-void
.end method

.method public final onSpatializerEnabledChanged(Landroid/media/Spatializer;Z)V
    .locals 0

    const/16 p1, 0x24ac

    nop

    const/16 p1, 0x775f

    sget-object p1, Lnfa;->j:Lj2q;

    iget-object p0, p0, Lhfa;->a:Lnfa;

    invoke-virtual {p0}, Lnfa;->e()V

    return-void
.end method
