.class public abstract La7g;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ls8a0;

.field public static final b:Lsb1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ls8a0;

    const/16 v1, 0x1b

    invoke-direct {v0, v1}, Ls8a0;-><init>(I)V

    sput-object v0, La7g;->a:Ls8a0;

    new-instance v0, Lsb1;

    const/high16 v1, 0x6d0d0000

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lsb1;-><init>(I)V

    sput-object v0, La7g;->b:Lsb1;

    return-void
.end method
