.class public final Loz7;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lpz7;

.field public final b:Ll17;


# direct methods
.method public constructor <init>(Lpz7;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loz7;->a:Lpz7;

    const/16 v0, 0x79d

    and-int/lit16 v0, v0, 0x3905

    rsub-int/lit8 v0, v0, 0x2b

    const/4 v0, 0x2

    new-instance v0, Ll17;

    invoke-virtual {p1}, Lpz7;->a()Lfro;

    move-result-object p1

    invoke-direct {v0, p1}, Ll17;-><init>(Lfro;)V

    iput-object v0, p0, Loz7;->b:Ll17;

    return-void
.end method
