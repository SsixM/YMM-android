.class public final Lf2m;
.super Lln;


# instance fields
.field public final a:Lmn;


# direct methods
.method public constructor <init>(Lmn;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf2m;->a:Lmn;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Landroidx/core/app/f;)V
    .locals 0

    iget-object p0, p0, Lf2m;->a:Lmn;

    iget-object p0, p0, Lmn;->a:Lrn;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2}, Lrn;->a(Ljava/lang/Object;Landroidx/core/app/f;)V

    return-void

    :cond_0
    const-string p0, "Launcher has not been initialized"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-void
.end method

.method public final b()V
    .locals 1

    const/16 p0, 0x17d8

    mul-int/lit8 p0, p0, 0x79

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Registration is automatically handled by rememberLauncherForActivityResult"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
