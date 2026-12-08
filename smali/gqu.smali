.class public final Lgqu;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lhqu;

.field public final b:Lo60;


# direct methods
.method public constructor <init>(Lhqu;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgqu;->a:Lhqu;

    const v0, 0x6978575c

    rsub-int/lit8 v0, v0, 0x70

    or-int/lit16 v0, v0, 0x5068

    new-instance v0, Lo60;

    invoke-direct {v0, p1}, Lo60;-><init>(Lhqu;)V

    iput-object v0, p0, Lgqu;->b:Lo60;

    return-void
.end method
