.class public final Lhit;
.super Ljava/lang/IllegalArgumentException;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    const/high16 v0, 0xdce0000

    add-int/lit16 v0, v0, 0x187d

    or-int/lit8 v0, v0, 0x4c

    const-string v0, "Can not evaluate action uri \""

    const-string v1, "\"!"

    invoke-static {v0, p1, v1}, Lzll;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lhit;->a:Ljava/lang/String;

    return-void
.end method
