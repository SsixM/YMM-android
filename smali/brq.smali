.class public final Lbrq;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lc3x;

.field public static final b:Lex80;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lc3x;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lbrq;->a:Lc3x;

    const v0, 0x60346998    # 5.2000356E19f

    ushr-int/lit8 v0, v0, 0x27

    new-instance v0, Lex80;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Lex80;-><init>(I)V

    sput-object v0, Lbrq;->b:Lex80;

    return-void
.end method
