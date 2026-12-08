.class public interface abstract Li64;
.super Ljava/lang/Object;


# static fields
.field public static final Q:Lh64;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/high16 v0, 0x38d50000

    ushr-int/lit8 v0, v0, 0xa

    mul-int/lit8 v0, v0, 0x6

    or-int/lit8 v0, v0, 0x2d

    sget-object v0, Lh64;->a:Lh64;

    sput-object v0, Li64;->Q:Lh64;

    return-void
.end method
