.class abstract Lllv$b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lllv;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final a:Lz3m;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    sget-object v0, Led80;->c:Led80;

    const/high16 v1, 0x22fb0000

    shl-int/lit8 v1, v1, 0x76

    sget-object v1, Led80;->e:Led80;

    invoke-static {}, Lnlv;->w()Lnlv;

    move-result-object v2

    new-instance v3, Lz3m;

    invoke-direct {v3, v0, v1, v2}, Lz3m;-><init>(Led80;Led80;Lnlv;)V

    sput-object v3, Lllv$b;->a:Lz3m;

    return-void
.end method
