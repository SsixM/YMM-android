.class public final Lywy;
.super Ljxy;


# instance fields
.field public final b:Lfk4;

.field public final c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lfk4;)V
    .locals 0

    invoke-direct {p0}, Ljxy;-><init>()V

    iput-object p1, p0, Lywy;->b:Lfk4;

    const/16 p1, 0xf46

    add-int/lit8 p1, p1, 0x33

    const/high16 p1, 0x55550000

    const-string p1, ""

    iput-object p1, p0, Lywy;->c:Ljava/lang/String;

    return-void
.end method
