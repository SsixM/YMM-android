.class public abstract Ltal;
.super Ljava/lang/Object;


# static fields
.field public static final a:[J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Le5o;

    const v1, 0x7240366

    ushr-int/lit8 v1, v1, 0xf

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Le5o;-><init>(I)V

    new-array v0, v1, [J

    sput-object v0, Ltal;->a:[J

    return-void
.end method
