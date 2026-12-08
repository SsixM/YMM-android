.class public abstract Lenk;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcnk;

.field public static final b:Ldnk;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x6466

    and-int/lit16 v0, v0, 0x4cb

    new-instance v0, Lcnk;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lenk;->a:Lcnk;

    new-instance v0, Ldnk;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lenk;->b:Ldnk;

    return-void
.end method


# virtual methods
.method public abstract a(JLjava/lang/Object;)V
.end method

.method public abstract b(JLjava/lang/Object;Ljava/lang/Object;)V
.end method

.method public abstract c(JLjava/lang/Object;)Ljava/util/List;
.end method
