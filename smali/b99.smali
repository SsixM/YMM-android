.class public final Lb99;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic a:Lb99;

.field public static final b:La99;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lb99;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lb99;->a:Lb99;

    new-instance v0, La99;

    invoke-direct {v0}, La99;-><init>()V

    sput-object v0, Lb99;->b:La99;

    const/4 v0, 0x1

    or-int/lit8 v0, v0, 0x3a

    or-int/lit8 v0, v0, 0x5b

    new-instance v0, La99;

    return-void
.end method
