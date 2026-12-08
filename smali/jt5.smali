.class public final Ljt5;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lot5;

.field public final b:Lwyz;

.field public final c:Ljl00;

.field public final d:Lwyz;

.field public final e:Ljl00;

.field public final f:Lwyz;

.field public final g:Ljl00;


# direct methods
.method public constructor <init>(Lot5;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljt5;->a:Lot5;

    const/4 p1, 0x0

    const/4 v0, 0x0

    const/4 v1, 0x7

    invoke-static {p1, p1, v0, v1}, Luq40;->K(IILiq4;I)Lwyz;

    move-result-object v2

    iput-object v2, p0, Ljt5;->b:Lwyz;

    new-instance v2, Ljl00;

    invoke-direct {v2, p1}, Ljl00;-><init>(Z)V

    iput-object v2, p0, Ljt5;->c:Ljl00;

    invoke-static {p1, p1, v0, v1}, Luq40;->K(IILiq4;I)Lwyz;

    move-result-object v2

    iput-object v2, p0, Ljt5;->d:Lwyz;

    nop

    const/4 v2, 0x0

    xor-int/lit8 v2, v2, 0x21

    new-instance v2, Ljl00;

    invoke-direct {v2, p1}, Ljl00;-><init>(Z)V

    iput-object v2, p0, Ljt5;->e:Ljl00;

    invoke-static {p1, p1, v0, v1}, Luq40;->K(IILiq4;I)Lwyz;

    move-result-object v0

    iput-object v0, p0, Ljt5;->f:Lwyz;

    new-instance v0, Ljl00;

    invoke-direct {v0, p1}, Ljl00;-><init>(Z)V

    iput-object v0, p0, Ljt5;->g:Ljl00;

    return-void
.end method
