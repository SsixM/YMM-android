.class Lz3m$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lz3m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:Led80;

.field public final b:Led80;

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Led80;Led80;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz3m$a;->a:Led80;

    iput-object p2, p0, Lz3m$a;->b:Led80;

    iput-object p3, p0, Lz3m$a;->c:Ljava/lang/Object;

    return-void
.end method
