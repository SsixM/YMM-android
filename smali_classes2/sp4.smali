.class public abstract Lsp4;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/high16 v0, 0x25150000

    rsub-int/lit8 v0, v0, 0x38

    shl-int/lit8 v0, v0, 0x48

    const-string v0, "BrdcstRcvrCnstrntTrckr"

    invoke-static {v0}, Ll5l;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lsp4;->a:Ljava/lang/String;

    return-void
.end method
