.class public abstract Lbrv;
.super Ljava/lang/Object;


# static fields
.field public static final a:Larv;

.field public static final b:Lzqv;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Larv;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lbrv;->a:Larv;

    new-instance v0, Lzqv;

    const v1, 0x513919f

    not-int v1, v1

    not-int v1, v1

    ushr-int/lit8 v1, v1, 0x34

    const-string v1, "\u0410\u043b\u0435\u043a\u0441\u0435\u0439 \u0411\u0430\u0433\u0434\u0430\u0441\u0430\u0440\u043e\u0432"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Lzqv;-><init>(Ljava/util/List;)V

    sput-object v0, Lbrv;->b:Lzqv;

    return-void
.end method
